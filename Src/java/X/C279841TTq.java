package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279841TTq {
    public final String LIZ;
    public final String LIZIZ;
    public final 1Eci LIZJ;

    public C279841TTq(String str, String str2, 1Eci r3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279841TTq)) {
            return false;
        }
        C279841TTq c279841TTq = (C279841TTq) obj;
        return Intrinsics.LJI(this.LIZ, c279841TTq.LIZ) && Intrinsics.LJI(this.LIZIZ, c279841TTq.LIZIZ) && this.LIZJ == c279841TTq.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Params(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mediaKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mediaType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
