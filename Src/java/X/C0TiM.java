package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TIM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TIM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Pl3 LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TIM(0Pl3 r2, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        0J5Q.LIZIZ(this.LL.LLILLJJLI(2129), "reset", (String) null, (Map) null);
        C187510Sib.LIZLLL = null;
        C187510Sib.LJ = null;
        C187510Sib.LJFF = null;
        this.LL.LJLILLLLZI().LIZ();
        if (this.LLJJIJI) {
            this.LL.LLILLL(C0TIE.LIZIZ());
        }
        0Pl3 r0 = this.LL;
        r0.LLLLLLLLL.LLLZLZ(r0.LJLLILLLL(), 2);
        this.LL.LLIL((String) null);
        C202710TGz c202710TGzLJLLILLLL = this.LL.LJLLILLLL();
        c202710TGzLJLLILLLL.LLJL = null;
        c202710TGzLJLLILLLL.LLJLL.clear();
        c202710TGzLJLLILLLL.LLLI = null;
        for (Map.Entry entry : this.LL.LJJLIIJ().entrySet()) {
            ((InterfaceC189080Sl8) entry.getValue()).LIZ((String) entry.getKey());
        }
        this.LL.LJJLIIJ().clear();
        HashMap mapLJJZZI = this.LL.LJJZZI();
        0Pl3 r02 = this.LL;
        synchronized (mapLJJZZI) {
            r02.LJJZZI().clear();
        }
        Map mapLJJLJLI = this.LL.LJJLJLI();
        0Pl3 r03 = this.LL;
        synchronized (mapLJJLJLI) {
            r03.LJJLJLI().clear();
        }
        HashMap mapLJLIIL = this.LL.LJLIIL();
        0Pl3 r04 = this.LL;
        synchronized (mapLJLIIL) {
            r04.LJLIIL().clear();
        }
        HashMap mapLJJZ = this.LL.LJJZ();
        0Pl3 r05 = this.LL;
        synchronized (mapLJJZ) {
            r05.LJJZ().clear();
        }
        this.LL.LLILZLL();
        ((ArrayList) this.LL.LLLLLLLLLL).clear();
        this.LL.LL.LJFF.LJLI();
        return Unit.LIZ;
    }
}
