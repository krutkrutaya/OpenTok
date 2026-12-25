package X;

import java.util.Arrays;

/* renamed from: X.0F3N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F3N extends 0B1E {
    public final 0B87<?>[] LIZ;

    public C0F3N(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        for (Object obj : objArr) {
            if (obj instanceof InterfaceC39770F1v) {
                withContextByType(InterfaceC39770F1v.class, obj);
            }
        }
        C0F3U.LIZ.getClass();
        this.LIZ = new 0B87[]{new 0B87<>(C0F3U.LIZLLL, new C0F3V()), new 0B87<>(C0F3U.LIZJ, new C0F3W()), new 0B87<>(C0F3U.LIZIZ, new C0F3X()), new 0B87<>(C0F3U.LJ, new C0F3Z())};
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
