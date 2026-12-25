package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.takeout.PoiTakeoutEduPopSettings;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.11PE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11PE {
    public static C11OA LIZ;
    public static int LIZIZ;
    public static final Map<String, JSONObject> LIZJ = new LinkedHashMap();

    public static void LIZ(Context context, String str, String str2) {
        if (str == null) {
            return;
        }
        07if.LIZ().LLIL(context, UriProtector.parse("aweme://poi_third_party").buildUpon().appendQueryParameter("url", str).appendQueryParameter("need_disclaimer", "1").appendQueryParameter("mob_extra", str2).appendQueryParameter("start_time", String.valueOf(System.currentTimeMillis())).toString());
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.11PF] */
    public static void LIZIZ(final Fragment fragment, String str, String str2, String str3, String str4) {
        String str5;
        final 02LM activity;
        038G r4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryShowTakeoutEduDialog, showedCount: ");
        Keva keva = 0ziO.LIZ;
        sbLIZ.append(keva.getInt("poi_detail_takeout_edu_dialog_showed_count", 0));
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("config ===>title: ");
        PoiTakeoutEduPopSettings.LIZ.getClass();
        sbLIZ2.append(PoiTakeoutEduPopSettings.LIZ().title);
        sbLIZ2.append(", subtitle: ");
        sbLIZ2.append(PoiTakeoutEduPopSettings.LIZ().subTitle);
        sbLIZ2.append(", btnLeft: ");
        PoiTakeoutEduPopSettings.CtaBtn ctaBtn = PoiTakeoutEduPopSettings.LIZ().btnLeft;
        sbLIZ2.append(ctaBtn != null ? ctaBtn.cta : null);
        sbLIZ2.append(", btnRight: ");
        PoiTakeoutEduPopSettings.CtaBtn ctaBtn2 = PoiTakeoutEduPopSettings.LIZ().btnRight;
        sbLIZ2.append(ctaBtn2 != null ? ctaBtn2.cta : null);
        02y4.LIZIZ(sbLIZ2);
        int i = keva.getInt("poi_detail_takeout_edu_dialog_showed_count", 0);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("config ===>maxCount: ");
        sbLIZ3.append(PoiTakeoutEduPopSettings.LIZ().lifeShowTime);
        02y4.LIZIZ(sbLIZ3);
        Integer num = PoiTakeoutEduPopSettings.LIZ().lifeShowTime;
        if (i >= (num != null ? num.intValue() : 1) || str2 == null || str2.length() == 0) {
            return;
        }
        String str6 = PoiTakeoutEduPopSettings.LIZ().title;
        if (((str6 == null || str6.length() == 0) && ((str5 = PoiTakeoutEduPopSettings.LIZ().subTitle) == null || str5.length() == 0)) || (activity = fragment.getActivity()) == null) {
            return;
        }
        FragmentManager fragmentManagerLJJIFFI = SAFExtensionKt.LJJIFFI(activity);
        CopyOnWriteArrayList copyOnWriteArrayList = 1V5V.LIZ;
        if (!(fragment instanceof PoiDetailSlashFragment) || (r4 = (PoiDetailSlashFragment) fragment) == null) {
            r4 = new 038G() { // from class: X.10zz
                public final boolean gM() {
                    return fragment.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
                }

                public final 06oi getPopupContext() {
                    return new 06oi(activity, fragment, (Bundle) null);
                }

                public final String getSceneId() {
                    return 0fZT.LIZ(this);
                }

                public final boolean z2() {
                    return true;
                }
            };
        }
        ?? r6 = new C11PG() { // from class: X.11PF
            @Override // X.C11PG
            public final void LIZ() {
                Keva keva2 = 0ziO.LIZ;
                Keva keva3 = 0ziO.LIZ;
                keva3.storeInt("poi_detail_takeout_edu_dialog_showed_count", keva3.getInt("poi_detail_takeout_edu_dialog_showed_count", 0) + 1);
            }
        };
        Context context = fragment.getContext();
        int i2 = (context == null || !05o5.LIZIZ(context)) ? 2130972937 : 2130972938;
        JSONObject jSONObject = (JSONObject) ((LinkedHashMap) LIZJ).get(str);
        if (jSONObject != null) {
            if (str3 != null) {
                jSONObject.putOpt("ttoclid", str3);
            }
            if (str4 != null) {
                jSONObject.putOpt("partner_name", str4);
            }
        } else {
            jSONObject = null;
        }
        1V5V.LIZLLL(fragment, new C1368311qr(r4, fragmentManagerLJJIFFI, r6, str2, i2, jSONObject), (0TAE) null, (1V5Y) null, true);
    }
}
