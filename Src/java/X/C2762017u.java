package X;

import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.017u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2762017u {
    public final Map<039i<?>, C2763017v<?>> LIZ = new LinkedHashMap();

    public final void LIZ(Function1 function1, 039j r4) {
        if (!this.LIZ.containsKey(r4)) {
            this.LIZ.put(r4, new C2763017v<>(function1, r4));
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("A `initializer` with the same `clazz` has already been added: ");
        sbLIZ.append(r4.LJI());
        sbLIZ.append('.');
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final C473601u0 LIZIZ() {
        C2763017v[] c2763017vArr = (C2763017v[]) ((LinkedHashMap) this.LIZ).values().toArray(new C2763017v[0]);
        return new C473601u0((C2763017v[]) Arrays.copyOf(c2763017vArr, c2763017vArr.length));
    }
}
