package X;

import com.lynx.tasm.LynxError;

/* renamed from: X.1B79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B79 implements 0GON<0BMC> {
    public final /* synthetic */ 0GNU LIZ;
    public final /* synthetic */ 0BMC LIZIZ;
    public final /* synthetic */ 0GON<0BMC> LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C1B79(0GNU r1, 0BMC r2, 0GON<0BMC> r3, String str) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = str;
    }

    public final void LIZIZ(0b37 r5, LynxError lynxError) {
        0GNU r1 = this.LIZ;
        0BIR hybridContext = this.LIZIZ.getHybridContext();
        String str = this.LIZLLL;
        r1.getClass();
        0GNU.LJFF("layout", "error", hybridContext, str);
        0GON<0BMC> r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZIZ(r5, lynxError);
        }
    }

    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final void LIZ(0BMC r4, String str) {
        0GNU r1 = this.LIZ;
        0BIR hybridContext = this.LIZIZ.getHybridContext();
        r1.getClass();
        0GNU.LJFF("layout", "succeed", hybridContext, str);
        0GON<0BMC> r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ(r4, str);
        }
    }
}
