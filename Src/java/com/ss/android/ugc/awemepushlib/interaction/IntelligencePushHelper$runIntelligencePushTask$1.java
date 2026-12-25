package com.ss.android.ugc.awemepushlib.interaction;

import X.0Enj;
import X.0au0;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS25S0410000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IntelligencePushHelper$runIntelligencePushTask$1 implements PTYTaskResultCallback {
    public final /* synthetic */ Function1<0au0, Unit> $callback;
    public final /* synthetic */ 0Enj $pushMsg;

    public IntelligencePushHelper$runIntelligencePushTask$1(Function1<? super 0au0, Unit> function1, 0Enj r2) {
        this.$callback = function1;
        this.$pushMsg = r2;
    }

    public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
        new AwS25S0410000_40_I1(this.$pushMsg, z, pTYError, pTYTaskData, pTYPackageInfo, 2);
        Function1<0au0, Unit> function1 = this.$callback;
        if (function1 != null) {
            function1.invoke(new 0au0(z, pTYError, pTYTaskData));
        }
    }
}
