package X;

import org.json.JSONObject;
import webcast.data.oec_msg.AuctionWinnerPopup;

/* renamed from: X.1Cr4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145991Cr4 {
    public static C146021Cr7 LIZ(AuctionWinnerPopup auctionWinnerPopup) {
        String str;
        C146021Cr7 c146021Cr7;
        if (auctionWinnerPopup == null || (str = auctionWinnerPopup.lynxPopupInfo) == null || str.length() == 0) {
            return null;
        }
        try {
            c146021Cr7 = new C146021Cr7(new JSONObject(str));
            030D.constructor-impl(c146021Cr7);
        } catch (Throwable th) {
            c146021Cr7 = new 030F(th);
            030D.constructor-impl(c146021Cr7);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c146021Cr7);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseLynxPopupInfo failed, raw = ");
            sbLIZ.append(str);
            sbLIZ.append(", error = ");
            sbLIZ.append(th2);
            C079B.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        return 030D.isFailure-impl(c146021Cr7) ? null : c146021Cr7;
    }
}
