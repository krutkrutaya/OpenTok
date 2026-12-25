package X;

import android.view.KeyEvent;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02WS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C02WS extends AbstractC540302Bj implements InterfaceC458501rZ, InterfaceC407901jP, InterfaceC458901rd, InterfaceC459201rg {
    public static final C132100g1 LLLILZ = new Object() { // from class: X.00g1
    };
    public InterfaceC435701nt LLJLLL;
    public InterfaceC407001jG LLJZ;
    public String LLJZIJLIL;
    public C01JR LLL;
    public boolean LLLF;
    public Function0<Unit> LLLFF;
    public final C02X2 LLLFFI;
    public C029I LLLFZ;
    public InterfaceC2606011u LLLI;
    public C435901nv LLLII;
    public C435501nr LLLIIII;
    public final C382201fG<C435901nv> LLLIIIIL;
    public long LLLIIIL;
    public InterfaceC435701nt LLLIIL;
    public boolean LLLIILIL;
    public final C132100g1 LLLIL;

    public C02WS() {
        throw null;
    }

    public C02WS(InterfaceC435701nt interfaceC435701nt, InterfaceC407001jG interfaceC407001jG, boolean z, String str, C01JR c01jr, Function0 function0) {
        this.LLJLLL = interfaceC435701nt;
        this.LLJZ = interfaceC407001jG;
        this.LLJZIJLIL = str;
        this.LLL = c01jr;
        this.LLLF = z;
        this.LLLFF = function0;
        boolean z2 = false;
        this.LLLFFI = new C02X2(this.LLJLLL, 0, new C743002wM(this));
        this.LLLIIIIL = C00XW.LIZ();
        this.LLLIIIL = 0L;
        InterfaceC435701nt interfaceC435701nt2 = this.LLJLLL;
        this.LLLIIL = interfaceC435701nt2;
        if (interfaceC435701nt2 == null && this.LLJZ != null) {
            z2 = true;
        }
        this.LLLIILIL = z2;
        this.LLLIL = LLLILZ;
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LJJIJ() {
        return false;
    }

    @Override // X.InterfaceC458501rZ
    public final void LJJIJIL() {
        LJJLIIIJJIZ();
    }

    @Override // X.InterfaceC458501rZ
    public final long LJJIZ() {
        return AnonymousClass0127.LIZ;
    }

    @Override // X.InterfaceC458501rZ
    public final void LJJLIIIJJIZ() {
        C435501nr c435501nr;
        InterfaceC435701nt interfaceC435701nt = this.LLJLLL;
        if (interfaceC435701nt != null && (c435501nr = this.LLLIIII) != null) {
            interfaceC435701nt.LIZIZ(new C435601ns(c435501nr));
        }
        this.LLLIIII = null;
        C029I c029i = this.LLLFZ;
        if (c029i != null) {
            c029i.LJJLIIIJJIZ();
        }
    }

    @Override // X.InterfaceC458901rd
    public final void LJJLJLI(C01JK c01jk) throws 09uT {
        C01JR c01jr = this.LLL;
        if (c01jr != null) {
            C01JE.LJIIIIZZ(c01jr.LIZ, c01jk);
        }
        C01JE.LJFF(c01jk, this.LLJZIJLIL, new C02WP(this));
        if (this.LLLF) {
            this.LLLFFI.LJJLJLI(c01jk);
        } else {
            C01JE.LIZJ(c01jk);
        }
        LLJJIJIIJIL(c01jk);
    }

    @Override // X.InterfaceC458501rZ
    public final /* synthetic */ void LJLIIL() {
    }

    @Override // X.InterfaceC459201rg
    public final Object LJLJJL() {
        return this.LLLIL;
    }

    @Override // X.InterfaceC407901jP
    public final boolean LLFFF(KeyEvent keyEvent) {
        C435901nv c435901nvLJI;
        boolean z;
        LLJJJIL();
        long jLIZ = C137000go.LIZ(keyEvent.getKeyCode());
        if (this.LLLF && C136900gn.LIZ(keyEvent) == 2 && C132200g2.LJI(keyEvent)) {
            if (this.LLLIIIIL.LIZ(jLIZ)) {
                z = false;
            } else {
                C435901nv c435901nv = new C435901nv(this.LLLIIIL);
                this.LLLIIIIL.LJII(jLIZ, c435901nv);
                if (this.LLJLLL != null) {
                    040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, (040F) null, new C703602q0(this, c435901nv, null), 3);
                }
                z = true;
            }
            return LLJJJJJIL(keyEvent) || z;
        }
        if (!this.LLLF || C136900gn.LIZ(keyEvent) != 1 || !C132200g2.LJI(keyEvent) || (c435901nvLJI = this.LLLIIIIL.LJI(jLIZ)) == null) {
            return false;
        }
        if (this.LLJLLL != null) {
            040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, (040F) null, new C703702q1(this, c435901nvLJI, null), 3);
        }
        LLJJJJLIIL(keyEvent);
        return true;
    }

    @Override // X.InterfaceC458501rZ
    public final /* synthetic */ boolean LLFII() {
        return false;
    }

    @Override // X.InterfaceC407901jP
    public final boolean LLI(KeyEvent keyEvent) {
        return false;
    }

    @Override // X.InterfaceC458901rd
    public final boolean LLILII() {
        return true;
    }

    @Override // X.InterfaceC458501rZ
    public final void LLILLIZIL(C187200ou c187200ou, EnumC187500ox enumC187500ox, long j) {
        long j2 = (((j << 32) >> 33) & 4294967295L) | ((j >> 33) << 32);
        this.LLLIIIL = (Float.floatToRawIntBits((int) (j2 >> 32)) << 32) | (Float.floatToRawIntBits(C217900tr.LIZJ(j2)) & 4294967295L);
        LLJJJIL();
        if (this.LLLF && enumC187500ox == EnumC187500ox.Main) {
            int i = c187200ou.LIZLLL;
            if (i == 4) {
                040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, (040F) null, new C703802q2(this, null), 3);
            } else if (i == 5) {
                040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, (040F) null, new C703902q3(this, null), 3);
            }
        }
        if (this.LLLFZ == null) {
            PointerInputEventHandler pointerInputEventHandler = new PointerInputEventHandler() { // from class: X.01jA
                @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                public final Object invoke(C029F c029f, 03z4<? super Unit> r4) {
                    Object objLLJJIJIL = this.LL.LLJJIJIL(c029f, r4);
                    return objLLJJIJIL == 042Q.LJFF() ? objLLJJIJIL : Unit.LIZ;
                }
            };
            C187200ou c187200ou2 = C187800p0.LIZ;
            C608702ah c608702ah = new C608702ah(null, null, null, pointerInputEventHandler);
            LLJJI(c608702ah);
            this.LLLFZ = c608702ah;
        }
        C029I c029i = this.LLLFZ;
        if (c029i != null) {
            c029i.LLILLIZIL(c187200ou, enumC187500ox, j);
        }
    }

    @Override // X.C01XG
    public final boolean LLILLL() {
        return false;
    }

    @Override // X.C01XG
    public final void LLILZLL() {
        if (!this.LLLIILIL) {
            LLJJJIL();
        }
        if (this.LLLF) {
            LLJJI(this.LLLFFI);
        }
    }

    @Override // X.C01XG
    public final void LLIZ() {
        LJJLIIIJJIZ();
    }

    @Override // X.C01XG
    public final void LLIZLLLIL() {
        LLJJJ();
        if (this.LLLIIL == null) {
            this.LLJLLL = null;
        }
        InterfaceC2606011u interfaceC2606011u = this.LLLI;
        if (interfaceC2606011u != null) {
            LLJJIII(interfaceC2606011u);
        }
        this.LLLI = null;
    }

    public void LLJJIJIIJIL(C01JK c01jk) {
    }

    public abstract Object LLJJIJIL(C029F c029f, 03z4<? super Unit> r2);

    /* JADX WARN: Removed duplicated region for block: B:22:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJJ() {
        /*
            r17 = this;
            r10 = r17
            X.01nt r11 = r10.LLJLLL
            if (r11 == 0) goto L69
            X.01nv r1 = r10.LLLII
            if (r1 == 0) goto L12
            X.01nu r0 = new X.01nu
            r0.<init>(r1)
            r11.LIZIZ(r0)
        L12:
            X.01nr r1 = r10.LLLIIII
            if (r1 == 0) goto L1e
            X.01ns r0 = new X.01ns
            r0.<init>(r1)
            r11.LIZIZ(r0)
        L1e:
            X.01fG<X.01nv> r0 = r10.LLLIIIIL
            java.lang.Object[] r9 = r0.LIZJ
            long[] r8 = r0.LIZ
            int r0 = r8.length
            int r7 = r0 + (-2)
            if (r7 < 0) goto L69
            r6 = 0
        L2a:
            r3 = r8[r6]
            long r0 = ~r3
            r2 = 7
            long r0 = r0 << r2
            long r0 = r0 & r3
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r12
            int r2 = (r0 > r12 ? 1 : (r0 == r12 ? 0 : -1))
            if (r2 == 0) goto L64
            int r0 = r6 - r7
            int r0 = ~r0
            int r0 = r0 >>> 31
            r12 = 8
            int r5 = 8 - r0
            r2 = 0
        L44:
            if (r2 >= r5) goto L62
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r3
            r13 = 128(0x80, double:6.3E-322)
            int r0 = (r15 > r13 ? 1 : (r15 == r13 ? 0 : -1))
            if (r0 >= 0) goto L5e
            int r0 = r6 << 3
            int r0 = r0 + r2
            r1 = r9[r0]
            X.01nv r1 = (X.C435901nv) r1
            X.01nu r0 = new X.01nu
            r0.<init>(r1)
            r11.LIZIZ(r0)
        L5e:
            long r3 = r3 >> r12
            int r2 = r2 + 1
            goto L44
        L62:
            if (r5 != r12) goto L69
        L64:
            if (r6 == r7) goto L69
            int r6 = r6 + 1
            goto L2a
        L69:
            r0 = 0
            r10.LLLII = r0
            r10.LLLIIII = r0
            X.01fG<X.01nv> r0 = r10.LLLIIIIL
            r0.LIZJ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02WS.LLJJJ():void");
    }

    public final void LLJJJIL() {
        InterfaceC407001jG interfaceC407001jG;
        if (this.LLLI == null && (interfaceC407001jG = this.LLJZ) != null) {
            if (this.LLJLLL == null) {
                this.LLJLLL = new C02A9();
            }
            this.LLLFFI.LLJJJ(this.LLJLLL);
            InterfaceC2606011u interfaceC2606011uLIZIZ = interfaceC407001jG.LIZIZ(this.LLJLLL);
            LLJJI(interfaceC2606011uLIZIZ);
            this.LLLI = interfaceC2606011uLIZIZ;
        }
    }

    public void LLJJJJ() {
    }

    public abstract boolean LLJJJJJIL(KeyEvent keyEvent);

    public abstract void LLJJJJLIIL(KeyEvent keyEvent);

    /* JADX WARN: Removed duplicated region for block: B:33:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJL(X.InterfaceC435701nt r6, X.InterfaceC407001jG r7, boolean r8, java.lang.String r9, X.C01JR r10, kotlin.jvm.functions.Function0<kotlin.Unit> r11) {
        /*
            r5 = this;
            X.01nt r0 = r5.LLLIIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            r3 = 0
            if (r0 != 0) goto L98
            r5.LLJJJ()
            r5.LLLIIL = r6
            r5.LLJLLL = r6
            r4 = 1
        L11:
            X.01jG r0 = r5.LLJZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 != 0) goto L1c
            r5.LLJZ = r7
            r4 = 1
        L1c:
            boolean r0 = r5.LLLF
            if (r0 == r8) goto L30
            if (r8 == 0) goto L8f
            X.02X2 r0 = r5.LLLFFI
            r5.LLJJI(r0)
        L27:
            X.02Bg r0 = X.C2608011w.LJFF(r5)
            r0.LJJJJJ()
            r5.LLLF = r8
        L30:
            java.lang.String r0 = r5.LLJZIJLIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 != 0) goto L41
            r5.LLJZIJLIL = r9
            X.02Bg r0 = X.C2608011w.LJFF(r5)
            r0.LJJJJJ()
        L41:
            X.01JR r0 = r5.LLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r10)
            if (r0 != 0) goto L52
            r5.LLL = r10
            X.02Bg r0 = X.C2608011w.LJFF(r5)
            r0.LJJJJJ()
        L52:
            r5.LLLFF = r11
            boolean r2 = r5.LLLIILIL
            X.01nt r1 = r5.LLLIIL
            if (r1 != 0) goto L8d
            X.01jG r0 = r5.LLJZ
            if (r0 == 0) goto L8d
            r0 = 1
        L5f:
            if (r2 == r0) goto L8a
            if (r1 != 0) goto L68
            X.01jG r0 = r5.LLJZ
            if (r0 == 0) goto L68
            r3 = 1
        L68:
            r5.LLLIILIL = r3
            if (r3 != 0) goto L8a
            X.011u r0 = r5.LLLI
            if (r0 != 0) goto L8a
        L70:
            X.011u r0 = r5.LLLI
            if (r0 != 0) goto L86
            boolean r0 = r5.LLLIILIL
            if (r0 != 0) goto L7e
        L78:
            r0 = 0
            r5.LLLI = r0
            r5.LLJJJIL()
        L7e:
            X.02X2 r1 = r5.LLLFFI
            X.01nt r0 = r5.LLJLLL
            r1.LLJJJ(r0)
            return
        L86:
            r5.LLJJIII(r0)
            goto L78
        L8a:
            if (r4 == 0) goto L7e
            goto L70
        L8d:
            r0 = 0
            goto L5f
        L8f:
            X.02X2 r0 = r5.LLLFFI
            r5.LLJJIII(r0)
            r5.LLJJJ()
            goto L27
        L98:
            r4 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02WS.LLJJL(X.01nt, X.01jG, boolean, java.lang.String, X.01JR, kotlin.jvm.functions.Function0):void");
    }
}
