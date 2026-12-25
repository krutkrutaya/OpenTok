package com.ss.android.ugc.tiktok.pns.privacy.setting.tpsc;

import X.00fM;
import X.02y8;
import X.02y9;
import X.C030D;
import X.C030F;
import X.C1785714pe;
import X.C1785814pf;
import X.C1790814qT;
import X.C1804914sk;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TPSCPagesRouter implements IRouteAction {
    public static final C1785814pf Companion = new Object() { // from class: X.14pf
    };

    public static Object INVOKEVIRTUAL_com_ss_android_ugc_tiktok_pns_privacy_setting_tpsc_TPSCPagesRouter_com_ss_android_ugc_aweme_lancet_IntentLancet_get(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    private final void logUrlHit(String str, Bundle bundle) {
        String string;
        Set<String> setKeySet;
        try {
            JSONObject jSONObject = new JSONObject();
            if (bundle != null && (setKeySet = bundle.keySet()) != null) {
                for (String str2 : setKeySet) {
                    jSONObject.put(str2, String.valueOf(INVOKEVIRTUAL_com_ss_android_ugc_tiktok_pns_privacy_setting_tpsc_TPSCPagesRouter_com_ss_android_ugc_aweme_lancet_IntentLancet_get(bundle, str2)));
                }
            }
            if (bundle == null || (string = bundle.getString("enter_from")) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Pair[] pairArr = new Pair[2];
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            pairArr[0] = new Pair("schema", str);
            pairArr[1] = new Pair("enter_from", string);
            C1785714pe.LIZ("pns_tpsc_page_schema_hit", 02y9.LJIIJJI(pairArr), 02y8.LJ(new Pair("param", 00fM.I3(jSONObject))), 4);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public Object open(Context context, String str, Bundle bundle) throws JSONException, C1790814qT {
        String string;
        logUrlHit(str, bundle);
        if (bundle == null || (((string = bundle.getString("target")) == null || !(!c0.LJJJJJ(string))) && (string = bundle.getString("page_tag")) == null)) {
            return null;
        }
        C1804914sk c1804914sk = C1804914sk.LIZ;
        C1804914sk.LIZJ().getClass();
        TPSCRenderManager.LJFF(context, string, bundle);
        return null;
    }
}
