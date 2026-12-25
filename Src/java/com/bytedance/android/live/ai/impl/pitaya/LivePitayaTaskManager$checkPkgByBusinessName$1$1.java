package com.bytedance.android.live.ai.impl.pitaya;

import X.038Y;
import com.bytedance.pitaya.api.PTYPackageCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LivePitayaTaskManager$checkPkgByBusinessName$1$1 implements PTYPackageCallback {
    public final /* synthetic */ 038Y<Integer, PTYError, PTYPackageInfo, Unit> $reject;
    public final /* synthetic */ Function1<String, Unit> $resolve;

    /* JADX WARN: Multi-variable type inference failed */
    public LivePitayaTaskManager$checkPkgByBusinessName$1$1(Function1<? super String, Unit> function1, 038Y<? super Integer, ? super PTYError, ? super PTYPackageInfo, Unit> r2) {
        this.$resolve = function1;
        this.$reject = r2;
    }

    public void onResult(boolean z, PTYError pTYError, PTYPackageInfo pTYPackageInfo) {
        String version;
        if (!z) {
            this.$reject.invoke(-3, pTYError, pTYPackageInfo);
            return;
        }
        Function1<String, Unit> function1 = this.$resolve;
        if (pTYPackageInfo == null || (version = pTYPackageInfo.getVersion()) == null) {
            version = "";
        }
        function1.invoke(version);
    }
}
