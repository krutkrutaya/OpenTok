package X;

import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0ugL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189610ugL implements 0COk {
    public final Function0<C189640ugO> LIZ;
    public final 0C8d LIZIZ;
    public final CopyOnWriteArraySet<0BrK> LIZJ = new CopyOnWriteArraySet<>();

    public C189610ugL(AwS515S0100000_25_I1 awS515S0100000_25_I1, 0C8d r3) {
        this.LIZ = awS515S0100000_25_I1;
        this.LIZIZ = r3;
    }

    public final List<String> LIZJ() {
        C189640ugO c189640ugO = (C189640ugO) this.LIZ.invoke();
        return c189640ugO == null ? 03FD.INSTANCE : c189640ugO.LJIIIIZZ.LJIIJ.LJ().LIZJ();
    }

    public final void LIZLLL(0BrK r5) {
        0CA2 r0;
        0CMN r02;
        0COn r03;
        this.LIZJ.add(r5);
        C189640ugO c189640ugO = (C189640ugO) this.LIZ.invoke();
        if (c189640ugO != null && (r0 = c189640ugO.LJIIIIZZ) != null && (r02 = r0.LJIIJ) != null && (r03 = r02.LJ()) != null) {
            r03.LIZLLL(r5);
        }
        0C8d r3 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerMessageRequestDataObserver: total=");
        sbLIZ.append(this.LIZJ.size());
        sbLIZ.append(", sessionActive=");
        sbLIZ.append(this.LIZ.invoke() != null);
        0C8d.LJ(r3, "MessageRequestManagerProxy", 02y4.LIZIZ(sbLIZ), 4);
    }

    public final void LJ() {
        C189640ugO c189640ugO = (C189640ugO) this.LIZ.invoke();
        if (c189640ugO == null) {
            0C8d.LJ(this.LIZIZ, "MessageRequestManagerProxy", "refreshWhenColdStart: no active session, skipping", 4);
        } else {
            c189640ugO.LJIIIIZZ.LJIIJ.LJ().LJ();
        }
    }

    public final boolean LJFF(C32220Eoa c32220Eoa) {
        C189640ugO c189640ugO = (C189640ugO) this.LIZ.invoke();
        if (c189640ugO == null) {
            return false;
        }
        return c189640ugO.LJIIIIZZ.LJIIJ.LJ().LJFF(c32220Eoa);
    }

    public final void LJI(0HPx r5, boolean z) {
        C189640ugO c189640ugO = (C189640ugO) this.LIZ.invoke();
        if (c189640ugO == null) {
            0C8d.LJ(this.LIZIZ, "MessageRequestManagerProxy", "refreshLocalStranger: no active session, skipping", 4);
        } else {
            c189640ugO.LJIIIIZZ.LJIIJ.LJ().LJI(r5, z);
        }
    }

    public final List<0IXV> LJII(0HNR r2) {
        C189640ugO c189640ugO = (C189640ugO) this.LIZ.invoke();
        return c189640ugO == null ? 03FD.INSTANCE : c189640ugO.LJIIIIZZ.LJIIJ.LJ().LJII(r2);
    }

    public final void LJIIIIZZ(List list, EnumC175970tzR enumC175970tzR, Function1 function1) {
        C189640ugO c189640ugO = (C189640ugO) this.LIZ.invoke();
        if (c189640ugO != null) {
            c189640ugO.LJIIIIZZ.LJIIJ.LJ().LJIIIIZZ(list, enumC175970tzR, function1);
            return;
        }
        0C8d.LJ(this.LIZIZ, "MessageRequestManagerProxy", "handleMessageRequestBatchTransfer: no active session", 4);
        ((C0uE8) function1).invoke(new 0MdR(C0uUC.CLIENT_ERROR, "No active session", (Integer) null, 12));
    }
}
