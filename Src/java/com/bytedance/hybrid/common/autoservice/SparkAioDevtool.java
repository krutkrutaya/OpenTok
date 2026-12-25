package com.bytedance.hybrid.common.autoservice;

import X.0Ckk;
import X.0FZ0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SparkAioDevtool implements ISparkAioDevtool {
    public static final SparkAioDevtool INSTANCE = new SparkAioDevtool();
    public final /* synthetic */ ISparkAioDevtool $$delegate_0;

    public SparkAioDevtool() {
        ISparkAioDevtool iSparkAioDevtool = (ISparkAioDevtool) 0Ckk.LIZ(ISparkAioDevtool.class);
        this.$$delegate_0 = iSparkAioDevtool == null ? new SparkAioDevtoolEmptyImpl() : iSparkAioDevtool;
    }

    @Override // com.bytedance.hybrid.common.autoservice.ISparkAioDevtool
    public void checkLatest(0FZ0 r2) {
        this.$$delegate_0.checkLatest(r2);
    }
}
