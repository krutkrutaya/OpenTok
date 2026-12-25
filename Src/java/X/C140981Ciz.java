package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ciz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140981Ciz implements InterfaceC141121CjD {
    public final String LIZ;
    public boolean LIZIZ;
    public Function0<Unit> LIZJ;

    public C140981Ciz(String str) {
        this.LIZ = str;
    }

    @Override // X.InterfaceC141121CjD
    public final void LIZ() {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        Set<String> set = C141001Cj1.LIZ;
        String str = this.LIZ;
        Map<String, Set<InterfaceC141121CjD>> map = C141001Cj1.LIZIZ;
        Set set2 = (Set) ((LinkedHashMap) map).get(str);
        if (set2 != null) {
            set2.remove(this);
            if (set2.isEmpty()) {
                map.remove(str);
            }
        }
        Function0<Unit> function0 = this.LIZJ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LIZJ = null;
    }
}
