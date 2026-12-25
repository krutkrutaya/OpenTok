package com.ss.lyrax.core.pushersession;

import X.02y4;
import X.C0pG6;
import X.C0pKR;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxStreamOption {
    public List<String> LIZJ;
    public int LJIILIIL;
    public C0pKR LJIILLIIL;
    public String LIZ = "";
    public String LIZIZ = "";
    public String LIZLLL = "";
    public String LJ = "";
    public String LJFF = "";
    public String LJI = "";
    public String LJII = "";
    public String LJIIIIZZ = "";
    public String LJIIIZ = "";
    public String LJIIJ = "";
    public String LJIIJJI = "";
    public String LJIIL = "";
    public LyraxAnchorPushMode LJIILJJIL = LyraxAnchorPushMode.GO_LIVE;
    public C0pG6 LJIILL = new C0pG6();

    public int getAnchorPushMode() {
        return LyraxAnchorPushMode.toValue(this.LJIILJJIL);
    }

    public String getCarrierRegion() {
        return this.LJI;
    }

    public String getDisplayName() {
        return this.LJ;
    }

    public String getIdcName() {
        return this.LJII;
    }

    public String getIp() {
        return this.LIZLLL;
    }

    public int getIsPrePush() {
        return this.LJIILIIL;
    }

    public ILyraxPusherSessionListener getListener() {
        return this.LJIILLIIL;
    }

    public String getLiveAuthString() {
        return this.LJIIJ;
    }

    public String getMccMnc() {
        return this.LJIIJJI;
    }

    public String getMediaxParams() {
        return this.LJIIIIZZ;
    }

    public String getPushSessionId() {
        return this.LJIIL;
    }

    public int getRetryCount() {
        C0pG6 c0pG6 = this.LJIILL;
        if (c0pG6 != null) {
            return c0pG6.LIZIZ;
        }
        return 0;
    }

    public int getRetryMode() {
        C0pG6 c0pG6 = this.LJIILL;
        return c0pG6 != null ? LyraxRetryMode.toValue(c0pG6.LIZ) : LyraxRetryMode.GO_LIVE_RETRY.value();
    }

    public String getStreamId() {
        return this.LIZIZ;
    }

    public String getStreamOrientation() {
        return this.LJIIIZ;
    }

    public List<String> getUrls() {
        return this.LIZJ;
    }

    public String getUserId() {
        return this.LIZ;
    }

    public String getUserRegion() {
        return this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxStreamOption{userId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", streamId='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", urls.size=");
        List<String> list = this.LIZJ;
        sbLIZ.append(list != null ? list.size() : 0);
        sbLIZ.append(", userRegion='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
