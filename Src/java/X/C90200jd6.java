package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C90200jd6 {
    public final boolean LIZ;
    public final Map<String, Object> LIZIZ;

    public C90200jd6() {
        this(false, 3);
    }

    public /* synthetic */ C90200jd6(boolean z, int i) {
        this((i & 1) != 0 ? false : z, (Map<String, ? extends Object>) null);
    }

    public C90200jd6(boolean z, Map<String, ? extends Object> map) {
        this.LIZ = z;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C90200jd6)) {
            return false;
        }
        C90200jd6 c90200jd6 = (C90200jd6) obj;
        return this.LIZ == c90200jd6.LIZ && Intrinsics.LJI(this.LIZIZ, c90200jd6.LIZIZ);
    }
}
