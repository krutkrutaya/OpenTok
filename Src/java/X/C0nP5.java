package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

/* renamed from: X.0NP5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NP5 {
    public final 0P2L LIZ;
    public final 0P2O LIZIZ;
    public final 0P2P LIZJ;
    public final 0P2Q LIZLLL;
    public final 0P2R LJ;
    public final 0P2S LJFF;

    public C0NP5() {
        this(null, 63);
    }

    public C0NP5(0P2L r23, int i) {
        0P2L r7 = (i & 1) != 0 ? new 0P2L(0L, (String) null, (String) null, (String) null, (String) null, (String) null, 0L, 0L, 0, (EnterRoomConfig) null, 4194303) : r23;
        0P2O r5 = (i & 2) != 0 ? new 0P2O() : null;
        0P2P r4 = (i & 4) != 0 ? new 0P2P() : null;
        0P2Q r2 = (i & 8) != 0 ? new 0P2Q(0) : null;
        0P2R r1 = (i & 16) != 0 ? new 0P2R(0) : null;
        0P2S r6 = (i & 32) != 0 ? new 0P2S() : null;
        this.LIZ = r7;
        this.LIZIZ = r5;
        this.LIZJ = r4;
        this.LIZLLL = r2;
        this.LJ = r1;
        this.LJFF = r6;
    }
}
