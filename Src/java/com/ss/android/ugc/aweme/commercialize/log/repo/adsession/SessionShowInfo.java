package com.ss.android.ugc.aweme.commercialize.log.repo.adsession;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SessionShowInfo {
    public transient int LIZ;
    public transient int LIZIZ;
    public transient int LIZJ;
    public transient int LIZLLL;
    public final transient int LJ;
    public transient SessionClickInfo LJFF;
    public transient String LJI;
    public transient Long LJII;

    @03EW("click_session")
    public final SessionClickInfo clickSession;

    @03EW("id")
    public final int id;

    @03EW("last_click_session")
    public SessionClickInfo lastClickSession;

    @03EW("open_page_session")
    public final SessionOpenPageInfo openPageSession;

    @03EW("open_search_detail_session")
    public final SessionDetailOpenInfo openSearchDetailSession;

    @03EW("other_click_session")
    public final SessionClickInfo otherClickSession;

    @03EW("play_session")
    public final SessionPlayInfo playSession;

    @03EW("time_stamp")
    public final long timeStamp;

    public SessionShowInfo(int i, long j, SessionPlayInfo sessionPlayInfo, SessionClickInfo sessionClickInfo, SessionClickInfo sessionClickInfo2, SessionOpenPageInfo sessionOpenPageInfo, SessionDetailOpenInfo sessionDetailOpenInfo, SessionClickInfo sessionClickInfo3, int i2, int i3, int i4, int i5, int i6) {
        this.id = i;
        this.timeStamp = j;
        this.playSession = sessionPlayInfo;
        this.clickSession = sessionClickInfo;
        this.otherClickSession = sessionClickInfo2;
        this.openPageSession = sessionOpenPageInfo;
        this.openSearchDetailSession = sessionDetailOpenInfo;
        this.lastClickSession = sessionClickInfo3;
        this.LIZ = i2;
        this.LIZIZ = i3;
        this.LIZJ = i4;
        this.LIZLLL = i5;
        this.LJ = i6;
    }

    public static SessionShowInfo LIZ(SessionShowInfo sessionShowInfo, SessionPlayInfo sessionPlayInfo, SessionClickInfo sessionClickInfo, SessionClickInfo sessionClickInfo2, SessionOpenPageInfo sessionOpenPageInfo, SessionDetailOpenInfo sessionDetailOpenInfo, SessionClickInfo sessionClickInfo3, int i) {
        SessionClickInfo sessionClickInfo4 = sessionClickInfo3;
        SessionDetailOpenInfo sessionDetailOpenInfo2 = sessionDetailOpenInfo;
        SessionOpenPageInfo sessionOpenPageInfo2 = sessionOpenPageInfo;
        SessionClickInfo sessionClickInfo5 = sessionClickInfo2;
        SessionClickInfo sessionClickInfo6 = sessionClickInfo;
        SessionPlayInfo sessionPlayInfo2 = sessionPlayInfo;
        int i2 = (i & 1) != 0 ? sessionShowInfo.id : 0;
        long j = (i & 2) != 0 ? sessionShowInfo.timeStamp : 0L;
        if ((i & 4) != 0) {
            sessionPlayInfo2 = sessionShowInfo.playSession;
        }
        if ((i & 8) != 0) {
            sessionClickInfo6 = sessionShowInfo.clickSession;
        }
        if ((i & 16) != 0) {
            sessionClickInfo5 = sessionShowInfo.otherClickSession;
        }
        if ((i & 32) != 0) {
            sessionOpenPageInfo2 = sessionShowInfo.openPageSession;
        }
        if ((i & 64) != 0) {
            sessionDetailOpenInfo2 = sessionShowInfo.openSearchDetailSession;
        }
        if ((i & 128) != 0) {
            sessionClickInfo4 = sessionShowInfo.lastClickSession;
        }
        int i3 = (i & 256) != 0 ? sessionShowInfo.LIZ : 0;
        int i4 = (i & 512) != 0 ? sessionShowInfo.LIZIZ : 0;
        int i5 = (i & 1024) != 0 ? sessionShowInfo.LIZJ : 0;
        int i6 = (i & 2048) != 0 ? sessionShowInfo.LIZLLL : 0;
        int i7 = (i & 4096) != 0 ? sessionShowInfo.LJ : 0;
        sessionShowInfo.getClass();
        return new SessionShowInfo(i2, j, sessionPlayInfo2, sessionClickInfo6, sessionClickInfo5, sessionOpenPageInfo2, sessionDetailOpenInfo2, sessionClickInfo4, i3, i4, i5, i6, i7);
    }
}
