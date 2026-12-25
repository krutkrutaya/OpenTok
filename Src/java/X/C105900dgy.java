package X;

import Y.AfS127S0100000_18_I1;
import alj.d;
import bej.p;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* renamed from: X.0dgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C105900dgy extends d<Unit> {
    public final /* synthetic */ C105890dgx LLJJIJIL;

    public C105900dgy(C105890dgx c105890dgx) {
        this.LLJJIJIL = c105890dgx;
    }

    @Override // alj.d
    public final void LIZ(C0dZ4 c0dZ4) {
        C105890dgx c105890dgx = this.LLJJIJIL;
        if (!c105890dgx.LIZ) {
            c0dZ4.LIZIZ(this);
            return;
        }
        String str = c105890dgx.LIZLLL;
        if (str == null || str.length() == 0) {
            str = "";
        }
        if (!p.LJIIZILJ.isChildrenMode()) {
            1HXe r1 = 04Lo.LIZ().getPublishService().LJJJJJL();
            EnumC105910dgz enumC105910dgz = EnumC105910dgz.TEXT_TYPE_TITLE;
            r1.getClass();
            1SSR r4 = C0e7B.LIZ(str, enumC105910dgz).LJLJLJ(c105890dgx.LJI, TimeUnit.MILLISECONDS).LJIIIIZZ();
            c105890dgx.LJII = r4.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS127S0100000_18_I1(c105890dgx, 49), new AfS127S0100000_18_I1(c105890dgx, 50));
            c105890dgx.LJFF = r4;
        }
        c0dZ4.LIZIZ(this);
    }

    @Override // alj.d
    public final void LIZIZ() {
    }

    @Override // alj.d
    public final String LIZJ() {
        return (String) EnumC103840dZa.PRE_SENSITIVE_TITLE_CHECK.getValue().getSecond();
    }

    @Override // alj.d
    public final void LIZLLL() {
    }
}
