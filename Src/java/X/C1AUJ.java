package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AUJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AUJ {
    public final String LIZ;
    public final int LIZIZ;

    public C1AUJ(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AUJ)) {
            return false;
        }
        C1AUJ c1auj = (C1AUJ) obj;
        return Intrinsics.LJI(this.LIZ, c1auj.LIZ) && this.LIZIZ == c1auj.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownAroundDocumentId(messageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", answerIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
