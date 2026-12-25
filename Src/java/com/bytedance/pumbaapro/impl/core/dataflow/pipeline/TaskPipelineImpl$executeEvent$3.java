package com.bytedance.pumbaapro.impl.core.dataflow.pipeline;

import X.02zD;
import X.03SI;
import X.0ExU;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TaskPipelineImpl$executeEvent$3 extends 02zD implements Function0<String> {
    public final /* synthetic */ 0ExU $event;
    public final /* synthetic */ ValidationResult $validation;
    public final /* synthetic */ TaskPipelineImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TaskPipelineImpl$executeEvent$3(TaskPipelineImpl taskPipelineImpl, 0ExU r3, ValidationResult validationResult) {
        super(0);
        this.this$0 = taskPipelineImpl;
        this.$event = r3;
        this.$validation = validationResult;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return this.this$0.logPrefix(this.$event.getEventId()) + " validation found " + this.$validation.issues.size() + " issue(s): " + 03SI.LJJLIIIJLJLI(this.$validation.issues, "; ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 1(), 30);
    }
}
