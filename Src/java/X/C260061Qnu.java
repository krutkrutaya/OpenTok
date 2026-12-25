package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.1Qnu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260061Qnu implements InterfaceC260101Qny {
    public static C259431Qmt LIZIZ(C260081Qnw c260081Qnw) {
        AwemeRawAd awemeRawAd;
        Long groupId;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        Long creativeId;
        AwemeRawAd awemeRawAd4;
        Long adId;
        C259431Qmt c259431Qmt = new C259431Qmt();
        c259431Qmt.LJJIII(c260081Qnw.LIZJ.getOpenURL());
        c259431Qmt.LJJIIJ(c260081Qnw.LIZJ.getAppID());
        Aweme aweme = c260081Qnw.LIZIZ;
        String logExtra = null;
        c259431Qmt.LJ(aweme != null ? aweme.getAwemeRawAd() : null);
        Aweme aweme2 = c260081Qnw.LIZIZ;
        c259431Qmt.LIZLLL(aweme2 != null ? aweme2.getAid() : null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c260081Qnw.LIZLLL.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(c260081Qnw.LIZLLL.LIZIZ);
        c259431Qmt.LJJIJ(02y4.LIZIZ(sbLIZ));
        Aweme aweme3 = c260081Qnw.LIZIZ;
        long jLongValue = 0;
        c259431Qmt.LIZ((aweme3 == null || (awemeRawAd4 = aweme3.getAwemeRawAd()) == null || (adId = awemeRawAd4.getAdId()) == null) ? 0L : adId.longValue());
        Aweme aweme4 = c260081Qnw.LIZIZ;
        c259431Qmt.LJI((aweme4 == null || (awemeRawAd3 = aweme4.getAwemeRawAd()) == null || (creativeId = awemeRawAd3.getCreativeId()) == null) ? 0L : creativeId.longValue());
        Aweme aweme5 = c260081Qnw.LIZIZ;
        if (aweme5 != null && (awemeRawAd2 = aweme5.getAwemeRawAd()) != null) {
            logExtra = awemeRawAd2.getLogExtra();
        }
        c259431Qmt.LJIJJ(logExtra);
        Aweme aweme6 = c260081Qnw.LIZIZ;
        if (aweme6 != null && (awemeRawAd = aweme6.getAwemeRawAd()) != null && (groupId = awemeRawAd.getGroupId()) != null) {
            jLongValue = groupId.longValue();
        }
        c259431Qmt.LJIILIIL(jLongValue);
        return c259431Qmt;
    }

    @Override // X.InterfaceC260101Qny
    public final void LIZ(C260081Qnw c260081Qnw) {
        final Context context = c260081Qnw.LIZ;
        C259501Qn0 c259501Qn0 = LIZIZ(c260081Qnw).LIZ;
        C259711QnL c259711QnL = new C259711QnL();
        c259711QnL.LIZ.LIZJ = c259501Qn0;
        c259711QnL.LIZIZ(context);
        c259711QnL.LIZ(new C259721QnM());
        c259711QnL.LIZ(new C259521Qn2() { // from class: X.1Qnr
            @Override // X.AbstractC259681QnI
            public final void LJFF(boolean z, C259501Qn0 c259501Qn02) {
                C259981Qnm.LJ(context, z, c259501Qn02);
            }
        });
        if (c259711QnL.LIZ.LIZ()) {
            return;
        }
        C259711QnL c259711QnL2 = new C259711QnL();
        C259431Qmt c259431QmtLIZIZ = LIZIZ(c260081Qnw);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("market://details?id=");
        sbLIZ.append(c260081Qnw.LIZJ.getAppID());
        c259431QmtLIZIZ.LJJIII(02y4.LIZIZ(sbLIZ));
        c259711QnL2.LIZ.LIZJ = c259431QmtLIZIZ.LIZ;
        c259711QnL2.LIZIZ(c260081Qnw.LIZ);
        c259711QnL2.LIZ(new C259671QnH());
        c259711QnL2.LIZ.LIZ();
    }
}
