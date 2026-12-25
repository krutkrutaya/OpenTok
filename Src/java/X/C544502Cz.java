package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import q2.j1;

/* renamed from: X.02Cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C544502Cz extends C01XG implements InterfaceC486501w5, InterfaceC457401rO {
    public final C01EN LLJLL;
    public boolean LLJLLIL;

    public C544502Cz(C029C c029c) {
        this.LLJLL = c029c;
    }

    public static final C01J6 LLJJI(C544502Cz c544502Cz, InterfaceC245500yJ interfaceC245500yJ, Function0 function0) {
        C01J6 c01j6;
        if (!c544502Cz.LLJLILLLLZIIL || !c544502Cz.LLJLLIL) {
            return null;
        }
        j1 j1VarLJ = C2608011w.LJ(c544502Cz);
        if (!interfaceC245500yJ.LJFF() || (c01j6 = (C01J6) function0.invoke()) == null) {
            return null;
        }
        return c01j6.LJIIIZ(j1VarLJ.LJJLIIIJJIZ(interfaceC245500yJ, false).LJ());
    }

    @Override // X.InterfaceC457401rO
    public final /* synthetic */ void LJJJJJ(long j) {
    }

    @Override // X.InterfaceC457401rO
    public final void LJJJJZ(j1 j1Var) {
        this.LLJLLIL = true;
    }

    @Override // X.InterfaceC486501w5
    public final Object LLIIIZ(j1 j1Var, C651902hf c651902hf, 03z4 r9) {
        Object objLJ = 03SW.LJ(new C723602tE(this, j1Var, c651902hf, new C653802hy(this, j1Var, c651902hf), null), r9);
        return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
    }

    @Override // X.C01XG
    public final boolean LLILLL() {
        return false;
    }
}
