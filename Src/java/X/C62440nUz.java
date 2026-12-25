package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62440nUz extends 0SkT {
    public final Map<String, ? extends Object> LIZLLL;

    public C62440nUz() {
        throw null;
    }

    public C62440nUz(Map map) {
        super("", false);
        this.LIZLLL = map;
    }

    public final boolean LIZ(0SkT r7) {
        boolean z = false;
        if (!(r7 instanceof C62440nUz)) {
            return false;
        }
        Map<String, ? extends Object> map = this.LIZLLL;
        Map<String, ? extends Object> map2 = ((C62440nUz) r7).LIZLLL;
        if (map.size() != map2.size()) {
            z = true;
            break;
        }
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            Object obj = map2.get(entry.getKey());
            if (obj == null || !Intrinsics.LJI(obj, entry.getValue())) {
                z = true;
                break;
            }
        }
        return !z;
    }
}
