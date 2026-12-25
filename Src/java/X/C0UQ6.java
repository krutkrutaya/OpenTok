package X;

import java.util.Collections;

/* renamed from: X.0uQ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQ6 implements InterfaceC54430FjJ<C32220Eoa> {
    public final /* synthetic */ C46970FTn LIZ;
    public final /* synthetic */ 0CIU LIZIZ;
    public final /* synthetic */ 0HQV LIZJ;

    public C0uQ6(0HQV r1, C46970FTn c46970FTn, 0CIU r3) {
        this.LIZJ = r1;
        this.LIZ = c46970FTn;
        this.LIZIZ = r3;
    }

    @Override // X.InterfaceC54430FjJ
    public final void LIZ(C32220Eoa c32220Eoa) {
        if (c32220Eoa == null) {
            0CIU r3 = this.LIZIZ;
            if (r3 != null) {
                r3.LIZIZ(0KUm.from(0Hq3.LJI(this.LIZJ.LL, -3001, (0Hqu) null)));
                return;
            }
            return;
        }
        0CLG r2 = this.LIZJ.LL.LJIILLIIL().getDomain().LIZJ();
        0HQV r0 = this.LIZJ;
        C46970FTn c46970FTn = this.LIZ;
        r0.getClass();
        if (c46970FTn == null) {
            c46970FTn = new C46970FTn("MessageOperatorModelJava");
        }
        r2.LJJIZ(c46970FTn, Collections.singletonList(c32220Eoa));
        0CIU r02 = this.LIZIZ;
        if (r02 != null) {
            r02.onSuccess(c32220Eoa);
        }
    }
}
