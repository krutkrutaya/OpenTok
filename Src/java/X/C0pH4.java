package X;

import java.util.AbstractMap;
import java.util.Set;

/* renamed from: X.0PH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PH4 extends AbstractMap<String, Object> {
    public final Object LL;
    public final C0PGZ LLJJIJI;

    public C0PH4(Object obj, boolean z) {
        this.LL = obj;
        this.LLJJIJI = C0PGZ.LIZIZ(obj.getClass(), z);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new C60670PIt(this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        C60420PHu c60420PHuLIZ;
        if ((obj instanceof String) && (c60420PHuLIZ = this.LLJJIJI.LIZ((String) obj)) != null) {
            return c60420PHuLIZ.LIZ(this.LL);
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        String str = (String) obj;
        C60420PHu c60420PHuLIZ = this.LLJJIJI.LIZ(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("no field of key ");
        sbLIZ.append(str);
        C280006ty.LJI(c60420PHuLIZ, 02y4.LIZIZ(sbLIZ));
        Object objLIZ = c60420PHuLIZ.LIZ(this.LL);
        Object obj3 = this.LL;
        obj2.getClass();
        c60420PHuLIZ.LIZLLL(obj3, obj2);
        return objLIZ;
    }
}
