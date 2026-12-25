package X;

/* renamed from: X.0NP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NP7 {
    public static 03Dt LIZIZ;
    public static 03Dt LIZJ;
    public static 03Dt LIZLLL;
    public static 03Du LJFF;
    public static 03Du LJI;
    public static 03Du LJII;
    public static 03Du LJIIIIZZ;
    public static 03Du LJIIIZ;
    public static final C0NP7 LIZ = new C0NP7();
    public static long LJ = -1;

    public static final void LIZ(long j, String str) {
        LIZ.getClass();
        03Du r0 = LJI(j);
        if (r0 != null) {
            r0.LIZ(str);
        }
    }

    public static final void LIZIZ(long j, String str) {
        LIZ.getClass();
        03Du r0 = LJII(j);
        if (r0 != null) {
            r0.LIZ(str);
        }
    }

    public static final void LIZJ(long j, String str) {
        LIZ.getClass();
        03Du r0 = LJI(j);
        if (r0 != null) {
            r0.LIZ(str);
        }
    }

    public static final void LIZLLL(long j, String str) {
        LIZ.getClass();
        03Du r0 = LJIIIZ(j);
        if (r0 != null) {
            r0.LIZ(str);
        }
    }

    public static final void LJ(long j, String str) {
        LIZ.getClass();
        03Du r0 = LJI(j);
        if (r0 != null) {
            r0.LIZ(str);
        }
    }

    public static final void LJFF(long j) {
        LIZ.getClass();
        03Du r0 = LJII(j);
        if (r0 != null) {
            r0.LIZIZ();
        }
        LJIIIIZZ = null;
        LJIIJ(j);
    }

    public static 03Du LJI(long j) {
        03Dt r6 = LIZIZ;
        if (r6 == null || j <= 0) {
            return null;
        }
        long j2 = LJ;
        if (j2 < 0) {
            LJ = j;
        } else if (j != j2) {
            return null;
        }
        03Du r0 = LJII;
        if (r0 != null) {
            return r0;
        }
        03Du r02 = r6.LIZ("create_live_container");
        LJII = r02;
        return r02;
    }

    public static 03Du LJII(long j) {
        if (LIZJ == null) {
            LIZJ = 03Dt.LIZJ("scene_FirstLive_EnterRoom");
        }
        if (j <= 0) {
            return null;
        }
        long j2 = LJ;
        if (j2 < 0) {
            LJ = j;
        } else if (j != j2) {
            return null;
        }
        03Du r0 = LJIIIIZZ;
        if (r0 != null) {
            return r0;
        }
        03Dt r1 = LIZJ;
        if (r1 != null) {
            LJIIIIZZ = r1.LIZ("enter_room");
        }
        return LJIIIIZZ;
    }

    public static 03Du LJIIIIZZ() {
        if (LIZIZ == null) {
            LIZIZ = 03Dt.LIZJ("scene_FirstLive_Prepare");
        }
        03Du r0 = LJFF;
        if (r0 != null) {
            return r0;
        }
        03Dt r1 = LIZIZ;
        if (r1 != null) {
            LJFF = r1.LIZ("prepare_live_data");
        }
        return LJFF;
    }

    public static 03Du LJIIIZ(long j) {
        if (LIZLLL == null) {
            LIZLLL = 03Dt.LIZJ("scene_FirstLive_PullStream");
        }
        if (j <= 0) {
            return null;
        }
        long j2 = LJ;
        if (j2 < 0) {
            LJ = j;
        } else if (j != j2) {
            return null;
        }
        03Du r0 = LJIIIZ;
        if (r0 != null) {
            return r0;
        }
        03Dt r1 = LIZLLL;
        if (r1 != null) {
            LJIIIZ = r1.LIZ("pull_stream");
        }
        return LJIIIZ;
    }

    public static void LJIIJ(long j) {
        03Dt r0;
        03Dt r02;
        03Dt r03;
        if (j != LJ) {
            return;
        }
        if (LJII == null && (r03 = LIZIZ) != null) {
            r03.LJFF();
            03Dt r04 = LIZIZ;
            if (r04 != null) {
                r04.LJII();
            }
            LIZIZ = null;
        }
        if (LJIIIIZZ == null && (r02 = LIZJ) != null) {
            r02.LJFF();
            03Dt r05 = LIZJ;
            if (r05 != null) {
                r05.LJII();
            }
            LIZJ = null;
        }
        if (LJIIIZ == null && (r0 = LIZLLL) != null) {
            r0.LJFF();
            03Dt r06 = LIZLLL;
            if (r06 != null) {
                r06.LJII();
            }
            LIZLLL = null;
        }
        if (LIZIZ == null && LIZJ == null && LIZLLL == null) {
            LJ = -1L;
        }
    }
}
