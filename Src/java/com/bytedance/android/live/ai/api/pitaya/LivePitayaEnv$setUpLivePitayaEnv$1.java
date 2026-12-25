package com.bytedance.android.live.ai.api.pitaya;

import com.bytedance.pitaya.api.PTYSetupCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LivePitayaEnv$setUpLivePitayaEnv$1 implements PTYSetupCallback {
    public final /* synthetic */ Function1<PTYError, Unit> $reject;
    public final /* synthetic */ Function0<Unit> $resolve;

    public LivePitayaEnv$setUpLivePitayaEnv$1(Function0<Unit> function0, Function1<? super PTYError, Unit> function1) {
        this.$resolve = function0;
        this.$reject = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onResult(boolean r10, com.bytedance.pitaya.api.bean.PTYError r11) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv$setUpLivePitayaEnv$1.onResult(boolean, com.bytedance.pitaya.api.bean.PTYError):void");
    }
}
