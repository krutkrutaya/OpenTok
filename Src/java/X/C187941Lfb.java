package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1Lfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187941Lfb {
    public static final C187941Lfb LIZ = new C187941Lfb();
    public static int LIZIZ = 1;
    public static int LIZJ;
    public static Aweme LIZLLL;
    public static boolean LJ;
    public static int LJFF;

    public static C187941Lfb LIZ(int i, Aweme aweme, int i2, int i3, int i4) {
        if ((i4 & 4) != 0) {
            i2 = 0;
        }
        if ((i4 & 8) != 0) {
            i3 = 0;
        }
        C187941Lfb c187941Lfb = LIZ;
        LIZIZ = i;
        LIZJ = i2;
        LIZLLL = aweme;
        LJ = true;
        LJFF = i3;
        return c187941Lfb;
    }

    public static C187941Lfb LIZIZ(int i, Aweme aweme, int i2, int i3) {
        if ((i3 & 4) != 0) {
            i2 = 0;
        }
        C187941Lfb c187941Lfb = LIZ;
        LIZIZ = i;
        LIZJ = i2;
        LIZLLL = aweme;
        LJ = false;
        LJFF = 0;
        return c187941Lfb;
    }
}
