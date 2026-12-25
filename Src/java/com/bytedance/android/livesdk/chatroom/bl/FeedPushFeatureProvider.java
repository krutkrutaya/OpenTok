package com.bytedance.android.livesdk.chatroom.bl;

import X.030D;
import X.030F;
import X.06Q7;
import X.C305391Ov3;
import X.InterfaceC305851Ovn;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FeedPushFeatureProvider {
    public static final FeedPushFeatureProvider LIZ = new FeedPushFeatureProvider();

    public static void LIZ(IPitayaCore iPitayaCore, final InterfaceC305851Ovn interfaceC305851Ovn) {
        Unit unit;
        try {
            iPitayaCore.runTask("innerpush_universal_trigger", new PTYTaskData(new JSONObject().put("action", "get_features").put("target_business", "live")), new PTYTaskConfig(false, (String) null, -1.0f), new PTYTaskResultCallback() { // from class: com.bytedance.android.livesdk.chatroom.bl.FeedPushFeatureProvider$runTask$1$1
                public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
                    JSONObject params = pTYTaskData != null ? pTYTaskData.getParams() : null;
                    if (!z || params == null) {
                        06Q7.LJIIL("FeedPushFeatureProvider", "resolve feed push features failed: runTask callback failed");
                        ((C305391Ov3) interfaceC305851Ovn).LIZ(null, false);
                    } else {
                        06Q7.LJIIIZ("FeedPushFeatureProvider", "resolve feed push feature payload success");
                        ((C305391Ov3) interfaceC305851Ovn).LIZ(params, true);
                    }
                }
            });
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            06Q7.LJIIL("FeedPushFeatureProvider", "resolve feed push features failed: runTask threw");
            ((C305391Ov3) interfaceC305851Ovn).LIZ(null, false);
        }
    }
}
