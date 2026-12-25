package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24161107q {
    public final String LIZ;
    public final C107A LIZIZ;

    public C24161107q(String str, C107A c107a) {
        this.LIZ = str;
        this.LIZIZ = c107a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24161107q)) {
            return false;
        }
        C24161107q c24161107q = (C24161107q) obj;
        return Intrinsics.LJI(this.LIZ, c24161107q.LIZ) && this.LIZIZ == c24161107q.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuardNoticePayload(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
