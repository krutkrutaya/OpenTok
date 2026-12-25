package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39580F1c {
    public boolean LIZ;
    public boolean LIZIZ;
    public List<? extends C0FLQ> LIZJ;
    public final List<String> LIZLLL;
    public final List<String> LJ;
    public String LJFF;
    public final String LJI;

    public C39580F1c(List<String> list, List<String> list2, String str, String str2) {
        this.LIZLLL = list;
        this.LJ = list2;
        this.LJFF = str;
        this.LJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C39580F1c)) {
            return false;
        }
        C39580F1c c39580F1c = (C39580F1c) obj;
        return Intrinsics.LJI(this.LIZLLL, c39580F1c.LIZLLL) && Intrinsics.LJI(this.LJ, c39580F1c.LJ) && Intrinsics.LJI(this.LJFF, c39580F1c.LJFF) && Intrinsics.LJI(this.LJI, c39580F1c.LJI);
    }

    public final int hashCode() {
        List<String> list = this.LIZLLL;
        int iHashCode = (list != null ? list.hashCode() : 0) * 31;
        List<String> list2 = this.LJ;
        int iHashCode2 = (iHashCode + (list2 != null ? list2.hashCode() : 0)) * 31;
        String str = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.LJI;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }
}
