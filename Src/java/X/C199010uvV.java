package X;

import Y.AObjectS55S0000000_27_I1;
import Y.AObjectS60S0000000_33_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199010uvV {
    public static final C198990uvT LIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0uvT] */
    static {
        final int i = 0;
        LIZ = new Object(i) { // from class: X.0uvT
            public final Function0<String> LIZ;
            public final Function0<List<1C91>> LIZIZ;
            public final 03gj LIZJ;
            public final 03gj LIZLLL;

            {
                AObjectS55S0000000_27_I1 aObjectS55S0000000_27_I1 = new AObjectS55S0000000_27_I1(1);
                AObjectS60S0000000_33_I1 aObjectS60S0000000_33_I1 = new AObjectS60S0000000_33_I1(6);
                this.LIZ = aObjectS55S0000000_27_I1;
                this.LIZIZ = aObjectS60S0000000_33_I1;
                03gj r0 = 03gi.LIZ((Object) null);
                this.LIZJ = r0;
                07jk.LIZIZ(r0);
                03gj r02 = 03gi.LIZ(new C165520tia(0));
                this.LIZLLL = r02;
                07jk.LIZIZ(r02);
            }

            public final void LIZ() {
                Object value;
                C165520tia c165520tia;
                String str = (String) this.LIZ.invoke();
                Iterable iterable = (Iterable) this.LIZIZ.invoke();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((1C91) it.next()).getSessionId());
                }
                Set setLLILII = 03SI.LLILII(arrayList);
                03gj r5 = this.LIZLLL;
                do {
                    value = r5.getValue();
                    c165520tia = (C165520tia) value;
                    List<1CA6> list = Intrinsics.LJI(c165520tia.LIZ, str) ? c165520tia.LIZIZ : 03FD.INSTANCE;
                    Map<String, C58360nFh> map = c165520tia.LIZJ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry<String, C58360nFh> entry : map.entrySet()) {
                        if (setLLILII.contains(entry.getKey())) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    if (!Intrinsics.LJI(c165520tia.LIZ, str) || !Intrinsics.LJI(list, c165520tia.LIZIZ) || !Intrinsics.LJI(linkedHashMap, c165520tia.LIZJ)) {
                        c165520tia = new C165520tia(str, list, linkedHashMap);
                    }
                } while (!r5.compareAndSet(value, c165520tia));
                this.LIZLLL.getValue();
            }
        };
    }
}
