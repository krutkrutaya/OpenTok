package X;

/* renamed from: X.0Bvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86100Bvi {
    public static volatile String LIZJ;
    public static volatile String LJIIL;
    public static volatile boolean LJIILJJIL;
    public static volatile boolean LJIILL;
    public static volatile boolean LJIILLIIL;
    public static volatile String LJIIZILJ;
    public static volatile String LJIJ;
    public static volatile String LJIJI;
    public static final C86100Bvi LIZ = new C86100Bvi();
    public static volatile EnumC86120Bvk LIZIZ = EnumC86120Bvk.NORMAL;
    public static volatile long LIZLLL = -1;
    public static volatile long LJ = -1;
    public static volatile long LJFF = -1;
    public static volatile long LJI = -1;
    public static volatile long LJII = -1;
    public static volatile long LJIIIIZZ = -1;
    public static volatile long LJIIIZ = -1;
    public static volatile long LJIIJ = -1;
    public static volatile long LJIIJJI = -1;
    public static volatile long LJIILIIL = -1;

    public final synchronized void LIZ() {
        LIZLLL(-1L);
        LJ = -1L;
        LJFF = -1L;
        LJI = -1L;
        LJIIIZ = -1L;
        LJIIJ = -1L;
        LIZIZ();
        LJIIIIZZ = -1L;
        LJII = -1L;
        LJIIL = null;
        LIZJ(null);
        LJIILJJIL = false;
        LJIILL = false;
        LJIILLIIL = false;
        LJIIZILJ = null;
        LJIJ = null;
        LJIJI = null;
        LIZIZ = EnumC86120Bvk.NORMAL;
    }

    public final synchronized void LIZIZ() {
        LJIIJJI = -1L;
        LJIILIIL = -1L;
        LJIIL = null;
        LIZIZ = EnumC86120Bvk.NORMAL;
    }

    public final void LIZJ(String str) {
        if (LIZIZ != EnumC86120Bvk.DEEPLINK && 03Tx.LIZ(LIZJ) && str != null) {
            LIZ();
        }
        LIZJ = str;
    }

    public final void LIZLLL(long j) {
        if (LIZIZ != EnumC86120Bvk.DEEPLINK && j != -1) {
            LIZ();
        }
        LIZLLL = j;
    }

    public final String toString() {
        return "MallLandingPerfContext, perfId: " + LIZJ + ", userEntryClickTimeStamp: " + LIZLLL + ", jumpToMallTimeStamp: " + LJ + ", switchToMallTimeStamp: " + LJFF + ", jumpLandingTimeStamp: " + LJI + ", sendLandingRequestTimeStamp: " + LJII + ", fetchLandingResponseTimeStamp: " + LJIIIIZZ + ", ladingContainerReadyTimeStamp: " + LJIIIZ + ", landingPageRenderedTimeStamp: " + LJIIJ + ", deepLinkStartTimeStamp: " + LJIIJJI + ", deepLinkSchema: " + LJIIL + ", mallFirstRenderedFinishTimeStamp: " + LJIILIIL + ", isMallTabSelected: " + LJIILJJIL + ", isMallTabRendered: " + LJIILL + ", enterFrom: " + LJIIZILJ + ", pageName: " + LJIJ + ", mallExtraInfo: " + LJIJI + ", isColdStart: " + LJIILLIIL + ", entryFlow: " + LIZIZ.getValue();
    }
}
