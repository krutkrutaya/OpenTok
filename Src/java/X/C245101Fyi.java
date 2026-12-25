package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245101Fyi extends C0BaD<String, Object> {
    public final Map<String, Object> LLJJIJI;
    public final String LLJJIJIIJIL;
    public Object LLJJIJIL;

    public C245101Fyi(Map<String, ? extends Object> map, String str) {
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = str;
    }

    @Override // X.C0BaD
    public final Set<Map.Entry<String, Object>> LIZJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LLJJIJI);
        linkedHashMap.put(this.LLJJIJIIJIL, this.LLJJIJIL);
        return linkedHashMap.entrySet();
    }

    @Override // X.C0BaD, java.util.Map
    public final boolean containsKey(Object obj) {
        if (obj instanceof String) {
            return Intrinsics.LJI(obj, this.LLJJIJIIJIL) || this.LLJJIJI.containsKey(obj);
        }
        return false;
    }

    @Override // X.C0BaD, java.util.Map
    public final Object get(Object obj) {
        if (obj instanceof String) {
            return Intrinsics.LJI(obj, this.LLJJIJIIJIL) ? this.LLJJIJIL : this.LLJJIJI.get(obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof String) ? obj2 : super.getOrDefault(obj, obj2);
    }
}
