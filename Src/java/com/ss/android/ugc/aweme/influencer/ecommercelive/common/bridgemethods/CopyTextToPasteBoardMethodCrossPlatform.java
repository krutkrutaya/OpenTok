package com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods;

import X.03Ki;
import X.1QHW;
import X.1WRe;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CopyTextToPasteBoardMethodCrossPlatform extends BaseCommonJavaMethod {
    public CopyTextToPasteBoardMethodCrossPlatform(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    @Override // com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod
    public final void handle(JSONObject jSONObject, 1QHW r7) {
        String strOptString = jSONObject.optString("copied_text");
        Context actContext = getActContext();
        if (actContext == null) {
            r7.LIZ(0, (String) null);
            return;
        }
        try {
            1WRe.LIZ("label", strOptString, actContext, CertProviderManagerKt.findCert("bpea-225", 1476399128));
        } catch (Exception e) {
            03Ki.LIZ(e);
        }
        r7.onSuccess((Object) null);
    }

    @Override // com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
