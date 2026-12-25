package X;

import X.0BD0;
import X.AbstractC303511alQ;
import java.nio.charset.Charset;
import je7.i0;

/* renamed from: X.1anV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304801anV<MType extends i0, BType extends AbstractC303511alQ, IType extends 0BD0> implements InterfaceC304391amq {
    public InterfaceC304391amq LIZ;
    public BType LIZIZ;
    public MType LIZJ;
    public boolean LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C304801anV(i0 i0Var, AbstractC303511alQ.a aVar, boolean z) {
        Charset charset = C303981amB.LIZ;
        i0Var.getClass();
        this.LIZJ = i0Var;
        this.LIZ = aVar;
        this.LIZLLL = z;
    }

    @Override // X.InterfaceC304391amq
    public final void LIZ() {
        InterfaceC304391amq interfaceC304391amq;
        if (this.LIZIZ != null) {
            this.LIZJ = null;
        }
        if (!this.LIZLLL || (interfaceC304391amq = this.LIZ) == null) {
            return;
        }
        interfaceC304391amq.LIZ();
        this.LIZLLL = false;
    }

    public final MType LIZIZ() {
        this.LIZLLL = true;
        return (MType) LIZLLL();
    }

    public final BType LIZJ() {
        BType btype = this.LIZIZ;
        if (btype != null) {
            return btype;
        }
        BType btype2 = (BType) this.LIZJ.LJIIIIZZ(this);
        this.LIZIZ = btype2;
        btype2.LJFF(this.LIZJ);
        btype2.LLJJIJIIJIL = true;
        return btype2;
    }

    public final MType LIZLLL() {
        if (this.LIZJ == null) {
            this.LIZJ = this.LIZIZ.mo55LJJIJIL();
        }
        return this.LIZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(je7.i0 r3) {
        /*
            r2 = this;
            BType extends X.1alQ r0 = r2.LIZIZ
            if (r0 != 0) goto L24
            MType extends je7.i0 r1 = r2.LIZJ
            X.0BD1 r0 = r1.getDefaultInstanceForType()
            if (r1 != r0) goto L24
            r2.LIZJ = r3
        Le:
            BType extends X.1alQ r0 = r2.LIZIZ
            if (r0 == 0) goto L15
            r0 = 0
            r2.LIZJ = r0
        L15:
            boolean r0 = r2.LIZLLL
            if (r0 == 0) goto L23
            X.1amq r0 = r2.LIZ
            if (r0 == 0) goto L23
            r0.LIZ()
            r0 = 0
            r2.LIZLLL = r0
        L23:
            return
        L24:
            X.1alQ r0 = r2.LIZJ()
            r0.LJFF(r3)
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C304801anV.LJ(je7.i0):void");
    }
}
