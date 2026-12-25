package X;

import Y.AfS146S0100000_37_I1;
import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ICrossPlatformLegacyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1MMB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MMB implements 1GqO {
    public static final /* synthetic */ int LIZ = 0;

    public final void LIZ(C1MKS c1mks) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZIZ(C1MG1 c1mg1) throws 09uT {
        JSONObject jSONObject;
        String strOptString;
        JSONObject jSONObject2;
        String str;
        long j;
        0Aeo r0;
        Uri uri;
        String str2 = c1mg1.LIZ.messageExtra;
        if (str2 == null || str2.length() == 0) {
            return false;
        }
        try {
            jSONObject = new JSONObject(str2);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject3 = jSONObject;
        if (jSONObject3 == null || (strOptString = jSONObject3.optString("ad_extra_data")) == null || strOptString.length() == 0) {
            return false;
        }
        try {
            jSONObject2 = new JSONObject(strOptString);
            030D.constructor-impl(jSONObject2);
        } catch (Throwable th2) {
            jSONObject2 = new 030F(th2);
            030D.constructor-impl(jSONObject2);
        }
        if (030D.isFailure-impl(jSONObject2)) {
            jSONObject2 = null;
        }
        JSONObject jSONObject4 = jSONObject2;
        if (jSONObject4 == null) {
            return false;
        }
        String str3 = c1mg1.LIZ.schemaUrl;
        String strOptString2 = jSONObject4.optString("creative_id");
        if (strOptString2 == null) {
            strOptString2 = "0";
        }
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject4.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, jSONObject4.get(next));
        }
        map.put("show_message_order", Integer.valueOf(c1mg1.LJ));
        String strOptString3 = jSONObject4.optString("log_extra");
        int iOptInt = jSONObject4.optInt("cost_type");
        String strOptString4 = jSONObject4.optString("sticker_type");
        String str4 = "otherclick";
        if (!c1mg1.LJI) {
            1QTD r1 = 1Qan.LIZIZ("message_ad", iOptInt != 3 ? "otherclick" : "ad_message_click", strOptString2, strOptString3, (String) null);
            r1.LIZJ("preview_message");
            r1.LIZ(map);
            r1.LJ();
            return false;
        }
        int i = 1GqX.LIZ[c1mg1.LIZLLL.ordinal()];
        if (i == 1) {
            str = "secondpage_message_avatar";
        } else if (i == 2) {
            View view = c1mg1.LIZIZ;
            str = (view == null || view.getId() != 2131383839) ? "secondpage_message_middle" : "secondpage_message_title";
        } else if (i == 3) {
            str = "secondpage_message_right";
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            str = "secondpage_message_root";
        }
        if (iOptInt == 1) {
            if (!Intrinsics.LJI(str, "secondpage_message_avatar")) {
                str4 = "click";
            }
        } else if (iOptInt == 3) {
            str4 = "ad_message_click";
        }
        if (c1mg1.LIZIZ != null && Intrinsics.LJI(strOptString4, "countdown_reminder_game")) {
            try {
                uri = UriProtector.parse(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str3), "url"));
                030D.constructor-impl(uri);
            } catch (Throwable th3) {
                uri = new 030F(th3);
                030D.constructor-impl(uri);
            }
            Uri uri2 = 030D.isFailure-impl(uri) ? null : uri;
            if (uri2 != null) {
                ICrossPlatformLegacyService iCrossPlatformLegacyService = (ICrossPlatformLegacyService) ServiceManager.get().getService(ICrossPlatformLegacyService.class);
                if (iCrossPlatformLegacyService.LIZJ(uri2) && iCrossPlatformLegacyService.LJ(c1mg1.LIZIZ.getContext(), uri2)) {
                    C1MMC.LIZ(str4, strOptString2, strOptString3, str, map);
                    return true;
                }
            }
        }
        if (str3 != null && str3.length() != 0) {
            Uri uri3 = UriProtector.parse(str3);
            if (Intrinsics.LJI("live", 1Gpv.LIZIZ(uri3, "notice_type"))) {
                String strLIZIZ = 1Gpv.LIZIZ(uri3, "uid");
                String strLIZIZ2 = 1Gpv.LIZIZ(uri3, "sec_uid");
                if (strLIZIZ != null) {
                    C1MMD c1mmd = new C1MMD(strLIZIZ, strLIZIZ2, str4, strOptString2, strOptString3, str, map);
                    AfS146S0100000_37_I1 afS146S0100000_37_I1 = new AfS146S0100000_37_I1(c1mmd, 59);
                    AfS146S0100000_37_I1 afS146S0100000_37_I12 = new AfS146S0100000_37_I1(c1mmd, 60);
                    try {
                        j = CastLongProtector.parseLong(strLIZIZ);
                    } catch (Exception unused) {
                        j = 0;
                    }
                    ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                    if (iLiveOuterService != null && (r0 = iLiveOuterService.d5()) != null) {
                        r0.LJFF(j, strLIZIZ2).LJLI(afS146S0100000_37_I1, afS146S0100000_37_I12);
                    }
                    return false;
                }
            }
        }
        C1MMC.LIZ(str4, strOptString2, strOptString3, str, map);
        return false;
    }

    public final void LIZJ(C1MKS c1mks) {
        String str;
        JSONObject jSONObject;
        String strOptString;
        JSONObject jSONObject2;
        String str2;
        GeneralTemplateNotice generalTemplateNotice = ((BaseNotice) c1mks.LIZ).templateNotice;
        if (generalTemplateNotice == null || (str = generalTemplateNotice.messageExtra) == null || str.length() == 0) {
            return;
        }
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject3 = jSONObject;
        if (jSONObject3 == null || (strOptString = jSONObject3.optString("ad_extra_data")) == null || strOptString.length() == 0) {
            return;
        }
        try {
            jSONObject2 = new JSONObject(strOptString);
            030D.constructor-impl(jSONObject2);
        } catch (Throwable th2) {
            jSONObject2 = new 030F(th2);
            030D.constructor-impl(jSONObject2);
        }
        if (030D.isFailure-impl(jSONObject2)) {
            jSONObject2 = null;
        }
        JSONObject jSONObject4 = jSONObject2;
        if (jSONObject4 == null) {
            return;
        }
        String strOptString2 = jSONObject4.optString("creative_id");
        if (strOptString2 == null) {
            strOptString2 = "0";
        }
        int iOptInt = jSONObject4.optInt("cost_type");
        if (iOptInt == 1 && c1mks.LIZJ) {
            str2 = "show";
        } else {
            str2 = "othershow";
            if (iOptInt == 3) {
                str2 = "ad_message_show";
            }
        }
        String strOptString3 = jSONObject4.optString("log_extra");
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject4.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, jSONObject4.get(next));
        }
        map.put("show_message_order", Integer.valueOf(c1mks.LIZIZ));
        String str3 = c1mks.LIZJ ? "secondpage_message" : "preview_message";
        1QTD r0 = 1Qan.LIZIZ("message_ad", str2, strOptString2, strOptString3, (String) null);
        r0.LIZJ(str3);
        r0.LIZ(map);
        r0.LJ();
    }
}
