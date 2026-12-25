package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.0GNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09360GNz implements InterfaceC09330GNw {
    public boolean LIZLLL;
    public Aweme LJFF;
    public 0Xz6 LJI;
    public final 00X3<String, 0pzS> LIZ = new 00X3<>(20);
    public final 00X3<String, 1RPV> LIZIZ = new 00X3<>(20);
    public EnumC09300GNt LIZJ = EnumC09300GNt.UNKNOWN;
    public int LJ = -1;
    public final 00X3<String, 1RQX> LJII = new 00X3<>(20);

    @Override // X.InterfaceC09330GNw
    public final 1RPV LIZ(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        if (this.LIZIZ.LIZJ(aid) == null) {
            this.LIZIZ.LIZLLL(aid, new 1RPV());
        }
        return (1RPV) this.LIZIZ.LIZJ(aid);
    }

    public final 1Ays LIZIZ(Aweme aweme, String str) {
        AwemeRawAd awemeRawAd;
        if (str == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            Integer numValueOf = null;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null) {
                numValueOf = Integer.valueOf(awemeRawAd.getRit());
            }
            sbLIZ.append(numValueOf);
            str = 02y4.LIZIZ(sbLIZ);
        }
        if (this.LJII.LIZJ(str) == null) {
            this.LJII.LIZLLL(str, new 1RQX());
        }
        return (1Ays) this.LJII.LIZJ(str);
    }

    public final 0pzS LIZJ(Aweme aweme) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        0pzS r2 = (0pzS) this.LIZ.LIZJ(aid);
        if (r2 == null) {
            r2 = 0pzS.NOT_TRACK;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getShowEventTrackStatus key=");
        sbLIZ.append(aid);
        sbLIZ.append(", status = ");
        sbLIZ.append(this.LIZ.LIZJ(aid));
        02y4.LIZIZ(sbLIZ);
        int i = C09350GNy.LIZ;
        return r2;
    }

    public final void LIZLLL(Aweme aweme, 0pzS r5) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateShowEventTrackStatus key=");
        sbLIZ.append(aid);
        sbLIZ.append(", status = ");
        sbLIZ.append(r5);
        02y4.LIZIZ(sbLIZ);
        int i = C09350GNy.LIZ;
        this.LIZ.LIZLLL(aid, r5);
    }
}
