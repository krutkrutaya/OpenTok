package com.ss.android.ugc.tiktok.pns.digitalwellbeing;

import X.030D;
import X.030F;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.api.DwUiActionPresenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.screen.interfaces.ScreenTimeActionRouter;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DwUiActionPresenterImpl implements DwUiActionPresenter {
    @Override // com.ss.android.ugc.aweme.digitalwellbeing.sdk.api.DwUiActionPresenter
    public final boolean LIZ(String str) {
        ScreenTimeActionRouter screenTimeActionRouter = (ScreenTimeActionRouter) PluggableExtentionKt.pluggableSpi$default(ScreenTimeActionRouter.class, false, false, false, 14, null);
        return screenTimeActionRouter != null && screenTimeActionRouter.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.digitalwellbeing.sdk.api.DwUiActionPresenter
    public final void LIZIZ(String str, String str2) {
        JSONObject jSONObject;
        ScreenTimeActionRouter screenTimeActionRouter = (ScreenTimeActionRouter) PluggableExtentionKt.pluggableSpi$default(ScreenTimeActionRouter.class, false, false, false, 14, null);
        if (screenTimeActionRouter == null) {
            return;
        }
        if (str2 != null) {
            try {
                jSONObject = new JSONObject(str2);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            jSONObject = 030D.isFailure-impl(jSONObject) ? null : jSONObject;
        }
        screenTimeActionRouter.LIZIZ(str, jSONObject);
    }
}
