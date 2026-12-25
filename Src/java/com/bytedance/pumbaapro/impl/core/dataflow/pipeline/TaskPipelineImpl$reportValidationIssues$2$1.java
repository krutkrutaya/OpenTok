package com.bytedance.pumbaapro.impl.core.dataflow.pipeline;

import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TaskPipelineImpl$reportValidationIssues$2$1 extends 02zD implements Function0<String> {
    public final /* synthetic */ Throwable $throwable;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TaskPipelineImpl$reportValidationIssues$2$1(Throwable th) {
        super(0);
        this.$throwable = th;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return "validation issue reporting failed: " + this.$throwable.getMessage();
    }
}
