package com.ss.android.ugc.aweme.app.launch;

import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.068A;
import X.C0C4W;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.launcher.service.mob.IMobLaunchApi;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MobLaunchImpl implements IMobLaunchApi {
    @Override // com.ss.android.ugc.aweme.launcher.service.mob.IMobLaunchApi
    public final void LIZ(Uri uri, String str, boolean z) throws JSONException {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label") : null;
        068A.LIZ().LIZIZ = false;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("land_position", str);
            MobClick mobClickObtain = MobClick.obtain();
            mobClickObtain.setEventName("launch_app");
            mobClickObtain.setLabelName(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            mobClickObtain.setJsonObject(jSONObject);
            047M.onEvent(mobClickObtain);
        } catch (Exception unused) {
        }
        if (C0C4W.LIZ) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_to", str, r2);
            r3.LJI("url", String.valueOf(uri), r2);
            047M.LJIIZILJ("open_url", r3.LIZ);
            C0C4W.LIZ = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.mob.IMobLaunchApi
    public final void LIZIZ(boolean z) {
        C0C4W.LIZ = z;
    }
}
