package X;

import com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceWidget;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.17xC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2283817xC implements InterfaceC2280117wb {
    public final HashMap<0u2c, InterfaceC2284017xE> LIZ = new HashMap<>();
    public 040a LIZIZ;

    @Override // X.InterfaceC2280117wb
    public final void LIZ(InterfaceC2284017xE interfaceC2284017xE) {
        0u2c r2 = interfaceC2284017xE.scenario();
        this.LIZ.put(r2, interfaceC2284017xE);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Registered strategy for scenario: ");
        sbLIZ.append(r2.name());
        sbLIZ.append(", animation type: ");
        sbLIZ.append(interfaceC2284017xE.LIZJ());
        06Q7.LIZIZ("MockAnimationServiceImpl", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC2280117wb
    public final void LIZIZ(C2277417wA c2277417wA, 0u2c r10, RankEntranceWidget rankEntranceWidget) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Triggering mock animation with delay for scenario: ");
        sbLIZ.append(r10.name());
        06Q7.LIZIZ("MockAnimationServiceImpl", 02y4.LIZIZ(sbLIZ));
        InterfaceC2284017xE interfaceC2284017xE = this.LIZ.get(r10);
        if (interfaceC2284017xE != null && interfaceC2284017xE.LIZIZ(c2277417wA)) {
            03MN r0 = 03M1.LIZ;
            this.LIZIZ = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C2283917xD(interfaceC2284017xE, c2277417wA, r10, rankEntranceWidget, null), 3);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("No strategy available or cannot trigger for scenario: ");
            sbLIZ2.append(r10.name());
            06Q7.LIZIZ("MockAnimationServiceImpl", 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // X.InterfaceC2280117wb
    public final void release() {
        040a r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        int size = this.LIZ.size();
        this.LIZ.clear();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Released ");
        sbLIZ.append(size);
        sbLIZ.append(" strategies");
        06Q7.LIZIZ("MockAnimationServiceImpl", 02y4.LIZIZ(sbLIZ));
    }
}
