package X;

import java.util.Map;
import java.util.concurrent.Executor;

/* renamed from: X.1WmA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252701WmA implements C07JE<07Si> {
    public final Executor LIZ;
    public final InterfaceC023205kw LIZIZ;
    public final C07JE<07Si> LIZJ;
    public final boolean LIZLLL;
    public final InterfaceC050605vk LJ;
    public final C05nB LJFF;
    public final C05nB LJI;
    public final Map<String, C05nB> LJII;
    public final C05e4 LJIIIIZZ;

    public C252701WmA(Executor executor, InterfaceC023205kw interfaceC023205kw, C07JE c07je, InterfaceC050605vk interfaceC050605vk, C05nB c05nB, C05nB c05nB2, Map map, C05e4 c05e4) {
        executor.getClass();
        this.LIZ = executor;
        interfaceC023205kw.getClass();
        this.LIZIZ = interfaceC023205kw;
        this.LIZJ = c07je;
        interfaceC050605vk.getClass();
        this.LJ = interfaceC050605vk;
        this.LIZLLL = true;
        this.LJFF = c05nB;
        this.LJI = c05nB2;
        this.LJII = map;
        this.LJIIIIZZ = c05e4;
    }

    @Override // X.C07JE
    public final void LIZ(07OR<07Si> r12, 07Md r13) {
        this.LIZJ.LIZ(new C252681Wm8(this, r12, r13, this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ), r13);
    }
}
