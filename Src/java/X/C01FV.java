package X;

/* renamed from: X.01FV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01FV {
    public final 05Jp LIZ;
    public final 05Jp LIZIZ;
    public final boolean LIZJ;

    public C01FV(05Jp r2, 05Jp r3, int i, boolean z) {
        this.LIZ = r2;
        if (i == 3 && z && r2 == 05Jp.LOW) {
            r2 = r3;
        }
        this.LIZIZ = r2;
        this.LIZJ = r2 == 05Jp.LOW || r2 == 05Jp.ULTRA_LOW || r2 == 05Jp.EXTREME_LOW;
    }
}
