package X;

import X.0N0R;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Q44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q44<T extends 0N0R> implements 1HpL<T> {
    public static final 02zH<01oq> LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(330));
    public final ConcurrentHashMap<String, T> LIZ = new ConcurrentHashMap<>();

    public C1Q44(C1Q46 c1q46) {
        new ConcurrentHashMap();
    }

    public final T LIZ(String str) {
        return this.LIZ.get(str);
    }

    public final void LIZIZ(String str, T t) {
        this.LIZ.put(str, t);
    }
}
