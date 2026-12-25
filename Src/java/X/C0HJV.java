package X;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.0HJV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HJV implements 095V {
    public final Set<095k<?>> LIZ;
    public final Set<095k<?>> LIZIZ;
    public final Set<095k<?>> LIZJ;
    public final Set<095k<?>> LIZLLL;
    public final Set<095k<?>> LJ;
    public final Set<Class<?>> LJFF;
    public final 095V LJI;

    public C0HJV(095g r11, 095Y r12) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        for (096A r8 : r11.LIZIZ) {
            int i = r8.LIZJ;
            if (i == 0) {
                if (r8.LIZIZ == 2) {
                    hashSet4.add(r8.LIZ);
                } else {
                    hashSet.add(r8.LIZ);
                }
            } else if (i == 2) {
                hashSet3.add(r8.LIZ);
            } else if (r8.LIZIZ == 2) {
                hashSet5.add(r8.LIZ);
            } else {
                hashSet2.add(r8.LIZ);
            }
        }
        if (!r11.LJFF.isEmpty()) {
            hashSet.add(095k.LIZ(095t.class));
        }
        this.LIZ = Collections.unmodifiableSet(hashSet);
        this.LIZIZ = Collections.unmodifiableSet(hashSet2);
        this.LIZJ = Collections.unmodifiableSet(hashSet3);
        this.LIZLLL = Collections.unmodifiableSet(hashSet4);
        this.LJ = Collections.unmodifiableSet(hashSet5);
        this.LJFF = r11.LJFF;
        this.LJI = r12;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0OZ1 */
    public final <T> T LIZ(Class<T> cls) throws 0OZ1 {
        if (!this.LIZ.contains(095k.LIZ(cls))) {
            throw new 0OZ1(00fM.k4("Attempting to request an undeclared dependency %s.", new Object[]{cls}));
        }
        T t = (T) this.LJI.LIZ(cls);
        return !cls.equals(095t.class) ? t : (T) new 0VGt(this.LJFF, (095t) t);
    }

    public final <T> 095b<T> LIZIZ(Class<T> cls) {
        return LIZLLL(095k.LIZ(cls));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0OZ1 */
    public final <T> Set<T> LIZJ(095k<T> r4) throws 0OZ1 {
        if (this.LIZLLL.contains(r4)) {
            return this.LJI.LIZJ(r4);
        }
        throw new 0OZ1(00fM.k4("Attempting to request an undeclared dependency Set<%s>.", new Object[]{r4}));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0OZ1 */
    public final <T> 095b<T> LIZLLL(095k<T> r4) throws 0OZ1 {
        if (this.LIZIZ.contains(r4)) {
            return this.LJI.LIZLLL(r4);
        }
        throw new 0OZ1(00fM.k4("Attempting to request an undeclared dependency Provider<%s>.", new Object[]{r4}));
    }

    public final Set LJ(Class cls) {
        return LIZJ(095k.LIZ(cls));
    }
}
