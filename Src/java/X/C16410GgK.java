package X;

/* renamed from: X.0GgK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16410GgK {
    public final int LIZ;
    public final InterfaceC10410GSa LIZIZ;
    public final InterfaceC12380GZp LIZJ;
    public int LIZLLL;

    public C16410GgK(int i, InterfaceC12380GZp interfaceC12380GZp) {
        this.LIZLLL = Integer.MIN_VALUE;
        this.LIZ = i;
        this.LIZJ = interfaceC12380GZp;
    }

    public C16410GgK(InterfaceC10410GSa interfaceC10410GSa) {
        this.LIZLLL = Integer.MIN_VALUE;
        this.LIZ = 0;
        this.LIZIZ = interfaceC10410GSa;
    }

    public final void LIZ(int i, int i2) {
        if (i > this.LIZLLL) {
            this.LIZLLL = i;
            int i3 = this.LIZ;
            if (i3 <= 0 || (i2 - i) - 1 > i3) {
                return;
            }
            InterfaceC12380GZp interfaceC12380GZp = this.LIZJ;
            if (interfaceC12380GZp != null) {
                interfaceC12380GZp.LJIIJJI();
                return;
            }
            InterfaceC10410GSa interfaceC10410GSa = this.LIZIZ;
            if (interfaceC10410GSa != null) {
                interfaceC10410GSa.LJIIJJI();
            }
        }
    }
}
