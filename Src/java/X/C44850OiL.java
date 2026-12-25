package X;

import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.bytedance.pitaya.lynx.PitayaLynxModule;
import com.lynx.react.bridge.Callback;

/* renamed from: X.0OiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C44850OiL implements PTYTaskResultCallback {
    public final /* synthetic */ Callback LL;

    public final void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
        PitayaLynxModule.LIZJ(this.LL, z, pTYError, pTYTaskData, pTYPackageInfo);
    }
}
