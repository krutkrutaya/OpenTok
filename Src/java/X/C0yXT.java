package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YXT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YXT {
    public final String LIZ;
    public final String LIZIZ;

    public C0YXT(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YXT)) {
            return false;
        }
        C0YXT c0yxt = (C0YXT) obj;
        return Intrinsics.LJI(this.LIZ, c0yxt.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yxt.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteTemplateEventContext(editorSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
