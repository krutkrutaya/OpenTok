package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311481Rgs implements 0PUH {
    public final String LIZ;
    public final List<C288811OMl> LIZIZ;
    public final C311501Rgu LIZJ;
    public final 0oPM LIZLLL;

    public C311481Rgs(String str, List<C288811OMl> list, C311501Rgu c311501Rgu, 0oPM r4) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = c311501Rgu;
        this.LIZLLL = r4;
    }

    public static C311481Rgs LIZ(C311481Rgs c311481Rgs, List list, C311501Rgu c311501Rgu, int i) {
        String str = (i & 1) != 0 ? c311481Rgs.LIZ : null;
        if ((i & 2) != 0) {
            list = c311481Rgs.LIZIZ;
        }
        if ((i & 4) != 0) {
            c311501Rgu = c311481Rgs.LIZJ;
        }
        return new C311481Rgs(str, list, c311501Rgu, (i & 8) != 0 ? c311481Rgs.LIZLLL : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C311481Rgs)) {
            return false;
        }
        C311481Rgs c311481Rgs = (C311481Rgs) obj;
        return Intrinsics.LJI(this.LIZ, c311481Rgs.LIZ) && Intrinsics.LJI(this.LIZIZ, c311481Rgs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c311481Rgs.LIZJ) && this.LIZLLL == c311481Rgs.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lines=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", captionSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
