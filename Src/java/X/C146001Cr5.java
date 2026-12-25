package X;

import org.json.JSONObject;
import webcast.data.oec_msg.AuctionWinnerPopup;

/* renamed from: X.1Cr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146001Cr5 {
    public static C146031Cr8 LIZ(AuctionWinnerPopup auctionWinnerPopup) {
        String str;
        C146031Cr8 c146031Cr8;
        if (auctionWinnerPopup == null || (str = auctionWinnerPopup.lynxPopupInfo) == null || str.length() == 0) {
            return null;
        }
        try {
            c146031Cr8 = new C146031Cr8(new JSONObject(str));
            030D.constructor-impl(c146031Cr8);
        } catch (Throwable th) {
            c146031Cr8 = new 030F(th);
            030D.constructor-impl(c146031Cr8);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c146031Cr8);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseLynxPopupInfo failed, raw = ");
            sbLIZ.append(str);
            sbLIZ.append(", error = ");
            sbLIZ.append(th2);
            C079B.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        return 030D.isFailure-impl(c146031Cr8) ? null : c146031Cr8;
    }
}
