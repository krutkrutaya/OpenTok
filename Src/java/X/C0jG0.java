package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JG0 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;

    public C0JG0(String str, String str2, String str3, String str4, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JG0)) {
            return false;
        }
        C0JG0 c0jg0 = (C0JG0) obj;
        return Intrinsics.LJI(this.LIZ, c0jg0.LIZ) && Intrinsics.LJI(this.LIZIZ, c0jg0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0jg0.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0jg0.LIZLLL) && Intrinsics.LJI(this.LJ, c0jg0.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        return "AgControlEvent(triggerId=" + this.LIZ + ", scheme=" + this.LIZIZ + ", domain=" + this.LIZJ + ", path=" + this.LIZLLL + ", headers=" + this.LJ + ")";
    }
}
