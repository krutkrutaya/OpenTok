package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0q0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C181590q0d extends 084H {
    public final 04NN LL;
    public final InterfaceC181580q0c LLJJIJI;

    public C181590q0d(04NN r1, InterfaceC181580q0c interfaceC181580q0c) {
        this.LL = r1;
        this.LLJJIJI = interfaceC181580q0c;
    }

    public final void LIZ() {
        04NN r3 = this.LL;
        List<Integer> list = r3.LIZ;
        Map map = r3.LIZLLL;
        ArrayList arrayList = (map == null || map.isEmpty()) ? null : new ArrayList(r3.LIZLLL.values());
        InterfaceC181580q0c interfaceC181580q0c = this.LLJJIJI;
        if (interfaceC181580q0c == null || list == null || arrayList == null) {
            return;
        }
        04NF.LIZ.LIZJ().businessEvent(31213, String.valueOf(((C181570q0b) interfaceC181580q0c).LIZ(list, arrayList)));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "PortraitNetworkScore$BitrateCalculationTask@9c26.run"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.bpeaTraceContext
            boolean r2 = X.03Az.LJ(r0)
            r4.LIZ()     // Catch: java.lang.Throwable -> Lf
            goto L17
        Lf:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L20
            if (r0 != 0) goto L17
            throw r1     // Catch: java.lang.Throwable -> L20
        L17:
            if (r2 == 0) goto L1c
            X.03Az.LJFF()
        L1c:
            X.02xm.LIZIZ(r3)
            return
        L20:
            r0 = move-exception
            if (r2 == 0) goto L26
            X.03Az.LJFF()
        L26:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C181590q0d.run():void");
    }
}
