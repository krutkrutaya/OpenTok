package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1LWB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LWB {
    public final int LIZ;
    public final Aweme LIZIZ;
    public final String LIZJ;
    public final 1Uly LIZLLL;
    public volatile int LJ;

    public C1LWB(Aweme aweme, int i, String str, 1Uly r4) {
        this.LIZIZ = aweme;
        this.LIZ = i;
        this.LIZLLL = r4;
        this.LIZJ = str;
    }

    public final void LIZ(int i) {
        if (i <= this.LJ || this.LJ == 2 || this.LJ == 5 || this.LJ == 6) {
            return;
        }
        this.LJ = i;
    }

    public final void LIZIZ() {
        int i = this.LJ;
        if (i == 0 || i == 1) {
            LIZ(2);
        } else if (i == 3) {
            LIZ(6);
        } else if (i == 4) {
            LIZ(5);
        }
    }
}
