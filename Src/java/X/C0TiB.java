package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TIB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TIB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Pl3 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TIB(0Pl3 r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        String strLLILLJJLI = this.LL.LLILLJJLI(1434);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL.LLFF());
        sbLIZ.append(":destroy");
        0J5Q.LJIIL(12, strLLILLJJLI, C753602y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        C187510Sib.LIZLLL = null;
        C187510Sib.LJ = null;
        C187510Sib.LJFF = null;
        this.LL.LJLILLLLZI().LIZ();
        this.LL.LLILLL(C0TIE.LIZIZ());
        0Pl3 r0 = this.LL;
        r0.LLLLLLLLL.LLLZLZ(r0.LJLLILLLL(), 2);
        this.LL.LLIL(this.LLJJIJI);
        C202710TGz c202710TGzLJLLILLLL = this.LL.LJLLILLLL();
        c202710TGzLJLLILLLL.LLJL = null;
        c202710TGzLJLLILLLL.LLJLL.clear();
        c202710TGzLJLLILLLL.LLLI = null;
        0Pl3 r02 = this.LL;
        r02.LLLII = null;
        r02.LJJLIIJ().clear();
        HashMap mapLJJZZI = this.LL.LJJZZI();
        0Pl3 r03 = this.LL;
        synchronized (mapLJJZZI) {
            r03.LJJZZI().clear();
        }
        Map mapLJJLJLI = this.LL.LJJLJLI();
        0Pl3 r04 = this.LL;
        synchronized (mapLJJLJLI) {
            r04.LJJLJLI().clear();
        }
        HashMap mapLJLIIL = this.LL.LJLIIL();
        0Pl3 r05 = this.LL;
        synchronized (mapLJLIIL) {
            r05.LJLIIL().clear();
        }
        HashMap mapLJJZ = this.LL.LJJZ();
        0Pl3 r06 = this.LL;
        synchronized (mapLJJZ) {
            r06.LJJZ().clear();
        }
        for (Map.Entry entry : this.LL.LJJLIIJ().entrySet()) {
            ((InterfaceC189080Sl8) entry.getValue()).LIZ((String) entry.getKey());
        }
        this.LL.LJJZZI().clear();
        0Pl3 r07 = this.LL;
        r07.LLLLLJLJLL = null;
        r07.LLILZLL();
        0Tom r1 = this.LL.LL.LJIIJ;
        if (r1 != null) {
            r1.LIZJ();
            r1.LLJJIJI = 0;
            r1.LLJJJIL = null;
        }
        0Pl3 r08 = this.LL;
        r08.LLLIIIL = null;
        ((ArrayList) r08.LLLLLLLLLL).clear();
        this.LL.LLLLLLZZ = true;
        return Unit.LIZ;
    }
}
