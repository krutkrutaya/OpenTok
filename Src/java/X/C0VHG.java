package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.tiktok.pns.unified.abconfig.TnsSafetyCenterConfig;

/* renamed from: X.0vHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vHG {
    public static void LIZ(int i, String str, String str2) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IM-");
            sbLIZ.append(str);
            iMALogApiLIZ.LIZ(i, 02y4.LIZIZ(sbLIZ), str2);
        }
    }

    public static 0LzF LIZIZ(0LPg r3) {
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        09q7 r1 = iMContactApiLIZ != null ? iMContactApiLIZ.LIZJ() : null;
        if (r3 == 0LPg.GROUP) {
            if (r1 != null) {
                return r1.LJII();
            }
            return null;
        }
        if (r1 != null) {
            return r1.LJIJJLI();
        }
        return null;
    }

    public static String LIZJ() {
        TnsSafetyCenterConfig tnsSafetyCenterConfig = (TnsSafetyCenterConfig) C0vHH.LIZIZ.getValue();
        String str = tnsSafetyCenterConfig.violationBaseUrl;
        if (!tnsSafetyCenterConfig.enable || str == null || str.length() == 0) {
            return null;
        }
        return UriProtector.parse(str).buildUpon().appendQueryParameter("enter_from", "dm_ban_pop_up").build().toString();
    }

    public static boolean LIZLLL(0LPg r6) {
        boolean z = LIZJ() != null;
        0LzF r3 = LIZIZ(r6);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldShow: roomType=");
        sbLIZ.append(r6);
        sbLIZ.append(", entryOn=");
        sbLIZ.append(z);
        sbLIZ.append(", status=");
        sbLIZ.append(r3);
        LIZ(4, "DMBanBannerHandler", 02y4.LIZIZ(sbLIZ));
        return z && r3 == 0LzF.DISABLED;
    }
}
