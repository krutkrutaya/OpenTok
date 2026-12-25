package X;

import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xcr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC259410xcr implements InterfaceC3219319ix {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int[][] LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1034));

    public AbstractC259410xcr(int i, int i2, int i3, int[][] iArr) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = iArr;
    }

    @Override // X.InterfaceC3219319ix
    public final int LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC3219319ix
    public final int[][] LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC3219319ix
    public final int LIZJ() {
        return this.LIZIZ;
    }

    public final String LIZLLL() {
        return (String) this.LJ.getValue();
    }
}
