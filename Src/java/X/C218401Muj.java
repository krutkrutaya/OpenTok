package X;

import Y.AfS39S1200000_37_I1;
import android.app.Activity;
import android.content.Context;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS118S1200000_37_I1;
import org.json.JSONObject;

/* renamed from: X.1Muj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218401Muj {
    public static void LIZ(Context context, SharePackage sharePackage, 0QGn r9, String str, Aweme aweme, Function2 function2) {
        String strLIZ = C217481MtF.LIZ(r9, ((BaseSharePackage) sharePackage).itemType, ((BaseSharePackage) sharePackage).description);
        02xh r1 = new 02xh(str);
        if (r1.exists() && r1.length() <= 104857600) {
            0QDl.LJ(((BaseSharePackage) sharePackage).url, ((BaseSharePackage) sharePackage).itemType, r9.key(), 0, sharePackage, (String) null, 20).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJI(new AfS39S1200000_37_I1(function2, str, sharePackage, 2));
            return;
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            087h r2 = 087h.LIZIZ;
            if (r2.LIZ(activityLIZ)) {
                Activity activityLJFF = 03Dk.LJFF();
                if (activityLJFF == null || r2.LIZ(activityLJFF)) {
                    C218411Muk.LIZ(new AwS118S1200000_37_I1(sharePackage, strLIZ, aweme, 0));
                    return;
                } else {
                    LIZIZ(activityLJFF, sharePackage, strLIZ, aweme);
                    return;
                }
            }
        }
        LIZIZ(context, sharePackage, strLIZ, aweme);
    }

    public static void LIZIZ(Context context, SharePackage sharePackage, String str, Aweme aweme) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("oversize_cause", "100M");
            047M.LJIJI("share_snapchat_oversized", jSONObject);
        } catch (Throwable unused) {
        }
        0cyQ r1 = new 0cyQ(context);
        r1.LIZIZ(2131830000);
        r1.LIZLLL();
        00fM.LJJIL("share_form", "url_form", ((BaseSharePackage) sharePackage).extras);
        0R1n.LIZLLL(context, sharePackage, new C219301MwB(aweme, str, CertProviderManagerKt.findCert("bpea-98", 1476399115)));
    }
}
