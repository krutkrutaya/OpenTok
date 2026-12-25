package X;

import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HoJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C46840HoJ extends 03Js implements Function1<0du7, Unit> {
    public C46840HoJ(C46770HoC c46770HoC) {
        super(1, c46770HoC, C46770HoC.class, "logBridgeEvent", "logBridgeEvent(Lcom/ss/android/ugc/aweme/autofill/automation/WebAutomationBridgeEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        0du7 r8 = (0du7) obj;
        ((02zp) this).receiver.getClass();
        1RZB r6 = 1RZB.LIZ;
        05ts r4 = new 05ts(5);
        r4.LIZ(new Pair("action", r8.LIZ.name()));
        r4.LIZ(new Pair("result", r8.LIZIZ.name()));
        r4.LIZ(new Pair("duration_ms", Long.valueOf(r8.LIZJ)));
        r4.LIZ(new Pair("reason_code", r8.LIZLLL));
        Map map = r8.LJ;
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            arrayList.add(new Pair(entry.getKey(), entry.getValue()));
        }
        r4.LIZIZ(arrayList.toArray(new Pair[0]));
        Pair[] pairArr = (Pair[]) r4.LIZLLL(new Pair[r4.LIZJ()]);
        r6.getClass();
        1RZB.LIZ(3, "bridge_terminal", 02y9.LJJ(pairArr));
        return Unit.LIZ;
    }
}
