package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lP4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lP4<T> {
    public final T LIZ;

    public C0lP4(T t) {
        this.LIZ = t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0lP4) && Intrinsics.LJI(this.LIZ, ((C0lP4) obj).LIZ);
    }
}
