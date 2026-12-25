package X;

import X.C093J;

/* renamed from: X.0937, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AnonymousClass0937<ITEM, T extends C093J> {
    public boolean LIZ(C093J c093j, Object obj) {
        return true;
    }

    public final boolean LIZIZ(ITEM item, String str) {
        return LJ(item, str) != null;
    }

    public String LIZJ(ITEM item, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJFF(item));
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public abstract C093G<T> LIZLLL(ITEM item);

    public T LJ(ITEM item, String str) {
        T t = LIZLLL(item).get(LIZJ(item, str));
        if (t == null || !LIZ(t, item)) {
            return null;
        }
        return t;
    }

    public abstract String LJFF(ITEM item);

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(C093J c093j, Object obj, String str) {
        LIZLLL(obj).LIZIZ(LIZJ(obj, str), c093j);
    }
}
