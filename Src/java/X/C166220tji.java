package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166220tji {
    public final String LIZ;
    public final List<1UbP> LIZIZ;
    public final int LIZJ;

    public C166220tji(String str, List<1UbP> list, int i) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166220tji)) {
            return false;
        }
        C166220tji c166220tji = (C166220tji) obj;
        return Intrinsics.LJI(this.LIZ, c166220tji.LIZ) && Intrinsics.LJI(this.LIZIZ, c166220tji.LIZIZ) && this.LIZJ == c166220tji.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BioStyleConversionResult(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mentionRanges=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", caretOffset=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
