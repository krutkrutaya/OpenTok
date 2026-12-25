package X;

import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FE5 {
    public final int LIZ;
    public final WeakReference<09Il> LIZIZ;
    public final String LIZJ;
    public Integer LJ;
    public 0Jbf LJFF;
    public final Class<09Il> LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public final HashMap<String, 0Ofr> LIZLLL = new HashMap<>();
    public 0R5X LJI = 0R5X.ON_CREATE;
    public final Map<0V4K<?>, 0Vi0<?>> LJII = new ConcurrentHashMap();

    public C0FE5(int i, WeakReference<09Il> weakReference) {
        this.LIZ = i;
        this.LIZIZ = weakReference;
        this.LIZJ = String.valueOf(i);
        09Il r0 = weakReference.get();
        this.LJIIIIZZ = r0 != null ? r0.getClass() : null;
    }

    public final void LIZ(Class cls, String str, 06bV r6) {
        0Vi0 r1;
        if (str == null || Intrinsics.LJI(str, this.LIZJ)) {
            str = "DATA_DEFAULT_KEY";
        }
        0V4K r2 = new 0V4K(cls, str);
        Object obj = ((ConcurrentHashMap) this.LJII).get(r2);
        if ((obj instanceof 0Vi0) && (r1 = (0Vi0) obj) != null) {
            r1.LIZ = r6;
            return;
        }
        Map<0V4K<?>, 0Vi0<?>> map = this.LJII;
        0Vi0 r0 = new 0Vi0();
        r0.LIZ = r6;
        ((ConcurrentHashMap) map).put(r2, r0);
    }

    public final 0Ofr LIZIZ(Integer num) {
        if (num == null) {
            return null;
        }
        num.intValue();
        return this.LIZLLL.get(num.toString());
    }

    public final boolean LIZJ() {
        return this.LJI == 0R5X.ON_DESTORY;
    }

    public final 0Vi0 LIZLLL(Class cls, String str) {
        return LJ(cls, str);
    }

    public final 0Vi0 LJ(Class cls, String str) {
        0Vi0 r0 = (0Vi0) ((ConcurrentHashMap) this.LJII).get(new 0V4K(cls, (str == null || Intrinsics.LJI(str, this.LIZJ)) ? "DATA_DEFAULT_KEY" : str));
        if (r0 != null) {
            return r0;
        }
        0Ofr r02 = this.LIZLLL.get(str);
        if (r02 != null) {
            return LJ(cls, r02.LIZIZ);
        }
        return null;
    }
}
