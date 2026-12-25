package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.1TBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345041TBu {
    public final Effect LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public int LJ;
    public int LJFF;
    public final int LJI;
    public boolean LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final boolean LJIIJ;

    public C345041TBu(Effect effect, int i, int i2) {
        boolean z = (i2 & 2) != 0;
        i = (i2 & 32) != 0 ? 0 : i;
        int i3 = (i2 & 256) != 0 ? -1 : 0;
        int i4 = (i2 & 512) == 0 ? 0 : -1;
        this.LIZ = effect;
        this.LIZIZ = z;
        this.LIZJ = false;
        this.LIZLLL = false;
        this.LJ = 0;
        this.LJFF = i;
        this.LJI = 0;
        this.LJII = false;
        this.LJIIIIZZ = i3;
        this.LJIIIZ = i4;
        this.LJIIJ = false;
    }
}
