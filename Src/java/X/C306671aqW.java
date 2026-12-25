package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS138S1200000_44_I1;

/* renamed from: X.1aqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306671aqW extends C306691aqY {
    public final Function0<Integer> LJI;
    public final String LJII;
    public final Function0<Integer> LJIIIIZZ;
    public final C306611aqQ LJIIIZ;
    public long LJIIJ;
    public final AwS138S1200000_44_I1 LJIIJJI;

    public C306671aqW(C306611aqQ c306611aqQ, AFwS178S0000000_44_I1 aFwS178S0000000_44_I1, String str, C306601aqP c306601aqP) {
        super(str);
        this.LJI = aFwS178S0000000_44_I1;
        this.LJII = "ScreenTimeDashboardStrategy";
        this.LJIIIIZZ = aFwS178S0000000_44_I1;
        this.LJIIIZ = c306611aqQ;
        this.LJIIJJI = new AwS138S1200000_44_I1(this, str, c306601aqP, 1);
    }

    @Override // X.C306631aqS
    public final Function2<C306711aqa, C306631aqS, Unit> LIZ() {
        return this.LJIIJJI;
    }

    @Override // X.C306631aqS
    public final boolean LIZIZ(C306621aqR c306621aqR) {
        C306611aqQ c306611aqQ;
        InterfaceC306701aqZ interfaceC306701aqZ;
        return (c306621aqR instanceof C306611aqQ) && (c306611aqQ = (C306611aqQ) c306621aqR) != null && (interfaceC306701aqZ = c306611aqQ.LIZJ) != null && interfaceC306701aqZ.LJ();
    }

    @Override // X.C306691aqY
    public final long LIZJ() {
        return this.LJIIJ;
    }

    @Override // X.C306691aqY
    public final Function0<Integer> LIZLLL() {
        return this.LJIIIIZZ;
    }

    @Override // X.C306691aqY
    public final void LJ(long j) {
        this.LJIIJ = j;
    }
}
