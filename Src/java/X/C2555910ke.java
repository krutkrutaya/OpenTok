package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2555910ke {
    public static final C2555910ke LIZLLL = new C2555910ke(0);
    public final Map<String, Object> LIZ;
    public final Map<String, Object> LIZIZ;
    public final Map<String, String> LIZJ;

    public C2555910ke() {
        this(0);
    }

    public /* synthetic */ C2555910ke(int i) {
        this(02y9.LJII(), 02y9.LJII(), 02y9.LJII());
    }

    public C2555910ke(Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, String> map3) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2555910ke)) {
            return false;
        }
        C2555910ke c2555910ke = (C2555910ke) obj;
        return Intrinsics.LJI(this.LIZ, c2555910ke.LIZ) && Intrinsics.LJI(this.LIZIZ, c2555910ke.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2555910ke.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StyleSpec(style=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", attrs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dynamicStyle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
