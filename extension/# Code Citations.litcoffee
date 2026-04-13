# Code Citations

## License: MIT
https://github.com/yoannchb-pro/MoodleGPT/blob/292d00e664d2b8ceba3434eb1ba9685af47975f3/src/core/reply.ts

```
config.logs) {
    Logs.question(question);
    Logs.response(gptAnswer);
  }

  switch (props.config.mode) {
    case 'clipboard':
      clipboardMode({
        config: props.config,
        questionElement: props.questionElement,
        gptAnswer,
        removeListener: props.removeListener
      });
      break;
    case 'question-to-answer':
      questionToAnswerMode({
        gptAnswer,
        questionElement: props.questionElement,
        removeListener: props.removeListener
      });
      break;
    case 'autocomplete':
      autoCompleteMode({
        config: props.config,
        gptAnswer,
        inputList,
        questionElement: props.questionElement,
        removeListener: props.removeListener
      });
```

