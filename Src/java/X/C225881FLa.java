package X;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225881FLa {
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1FLb] */
    public static final C225891FLb LIZ(C223201FAs c223201FAs, C1FVF c1fvf, long j, AwS380S0200000_39_I1 awS380S0200000_39_I1) {
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry<String, 0OJd> entry : c223201FAs.LIZIZ.entrySet()) {
            String key = entry.getKey();
            C1FLZ c1flzLIZ = C240831Frp.LIZ(j, key, (String) c1fvf.invoke(entry.getValue().LIZ()));
            if (c1flzLIZ != null) {
                C1FLZ c1flz = (C1FLZ) awS380S0200000_39_I1.invoke(key);
                if (c1flz == null || (!Intrinsics.LJI(c1flzLIZ.LIZIZ, c1flz.LIZIZ) && c1flzLIZ.LIZJ > c1flz.LIZJ)) {
                    arrayList.add(c1flzLIZ);
                } else {
                    linkedHashSet.add(key);
                }
            }
        }
        final List listLLIIL = 03SI.LLIIL(arrayList);
        final Set setLLILII = 03SI.LLILII(linkedHashSet);
        return new Object(listLLIIL, setLLILII) { // from class: X.1FLb
            public final List<C1FLZ> LIZ;
            public final Set<String> LIZIZ;

            {
                this.LIZ = listLLIIL;
                this.LIZIZ = setLLILII;
            }
        };
    }
}
