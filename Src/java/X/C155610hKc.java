package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155610hKc {
    public final String LIZ;
    public final String LIZIZ;

    public C155610hKc(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155610hKc)) {
            return false;
        }
        C155610hKc c155610hKc = (C155610hKc) obj;
        return Intrinsics.LJI(this.LIZ, c155610hKc.LIZ) && Intrinsics.LJI(this.LIZIZ, c155610hKc.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedQuestion(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", questionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
