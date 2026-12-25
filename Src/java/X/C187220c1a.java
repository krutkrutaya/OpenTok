package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0c1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187220c1a {
    public final Integer LIZ;
    public final float LIZIZ;

    public C187220c1a(Integer num, float f) {
        this.LIZ = num;
        this.LIZIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187220c1a)) {
            return false;
        }
        C187220c1a c187220c1a = (C187220c1a) obj;
        return Intrinsics.LJI(this.LIZ, c187220c1a.LIZ) && Float.compare(this.LIZIZ, c187220c1a.LIZIZ) == 0;
    }
}
