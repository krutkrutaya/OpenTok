package com.ss.android.ugc.aweme.fe.method.commerce;

import X.C1QHW;
import X.InterfaceC255761Qgy;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RefreshNavTitleMethod extends BaseCommonJavaMethod {
    public final InterfaceC255761Qgy LLJJIJIIJIL;

    public RefreshNavTitleMethod(InterfaceC255761Qgy interfaceC255761Qgy) {
        this.LLJJIJIIJIL = interfaceC255761Qgy;
    }

    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        String strOptString;
        if (jSONObject == null || (strOptString = jSONObject.optString("title")) == null) {
            return;
        }
        this.LLJJIJIIJIL.LIZ(strOptString);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
