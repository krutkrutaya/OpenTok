package X;

import X.InterfaceC1833614xN;
import java.lang.reflect.Type;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS241S0300000_29_I1;

/* renamed from: X.14w7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1825814w7<R, C extends InterfaceC1833614xN> {
    public final String LIZ;
    public final Map<InterfaceC1826314wC<?>, C02zH<C1830814wv<R, ?, C>>> LIZIZ = new LinkedHashMap();
    public final HashSet<String> LIZJ = new HashSet<>();

    public C1825814w7(String str) {
        this.LIZ = str;
    }

    public final void LIZ(InterfaceC1826214wB interfaceC1826214wB, C1825714w6 c1825714w6, Type type) {
        if (!(!this.LIZIZ.containsKey(interfaceC1826214wB))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key duplicate in repository[");
            sbLIZ.append(this.LIZ);
            sbLIZ.append("]: ");
            sbLIZ.append(interfaceC1826214wB);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        if (this.LIZJ.add(c1825714w6.LIZ)) {
            this.LIZIZ.put(interfaceC1826214wB, C02zF.LIZJ(new AwS241S0300000_29_I1(this, c1825714w6, type, 25)));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("holderId duplicate in repository[");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append("]: ");
        sbLIZ2.append(c1825714w6.LIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalStateException(strLIZIZ2);
    }
}
