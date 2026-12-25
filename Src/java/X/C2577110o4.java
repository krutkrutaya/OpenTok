package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10o4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2577110o4 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C2577110o4(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2577110o4)) {
            return false;
        }
        C2577110o4 c2577110o4 = (C2577110o4) obj;
        return Intrinsics.LJI(this.LIZ, c2577110o4.LIZ) && Intrinsics.LJI(this.LIZIZ, c2577110o4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2577110o4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2577110o4.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownAroundMixAssemMountSignature(documentKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", placeholderId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dataType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", itemType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
