package X;

/* renamed from: X.095n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7039095n extends 049h<049E<?>> {
    public long LIZ = -1;
    public C2745046g LIZIZ;

    public final boolean LIZ(AbstractC136103gI abstractC136103gI) {
        049E r6 = (049E) abstractC136103gI;
        if (this.LIZ >= 0) {
            return false;
        }
        long j = r6.LLJJJJLIIL;
        if (j < r6.LLJJL) {
            r6.LLJJL = j;
        }
        this.LIZ = j;
        return true;
    }

    public final InterfaceC252503z4[] LIZIZ(AbstractC136103gI abstractC136103gI) {
        long j = this.LIZ;
        this.LIZ = -1L;
        this.LIZIZ = null;
        return ((049E) abstractC136103gI).LJIJJ(j);
    }
}
