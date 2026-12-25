package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00k4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C157200k4 {
    public final Class<?> LIZ;
    public final String LIZIZ;

    public C157200k4() {
        this(null, null, 3);
    }

    public C157200k4(Class cls, String str, int i) {
        cls = (i & 1) != 0 ? null : cls;
        str = (i & 2) != 0 ? "" : str;
        this.LIZ = cls;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157200k4)) {
            return false;
        }
        C157200k4 c157200k4 = (C157200k4) obj;
        return Intrinsics.LJI(this.LIZ, c157200k4.LIZ) && Intrinsics.LJI(this.LIZIZ, c157200k4.LIZIZ);
    }
}
