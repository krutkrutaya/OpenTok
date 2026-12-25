package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160620hSh implements InterfaceC161560hUD {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C160620hSh(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160620hSh)) {
            return false;
        }
        C160620hSh c160620hSh = (C160620hSh) obj;
        return Intrinsics.LJI(this.LIZ, c160620hSh.LIZ) && Intrinsics.LJI(this.LIZIZ, c160620hSh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c160620hSh.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestionItem(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", questionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
