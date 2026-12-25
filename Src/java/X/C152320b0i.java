package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152320b0i {
    public final String LIZ;
    public final String LIZIZ;

    public C152320b0i(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152320b0i)) {
            return false;
        }
        C152320b0i c152320b0i = (C152320b0i) obj;
        return Intrinsics.LJI(this.LIZ, c152320b0i.LIZ) && Intrinsics.LJI(this.LIZIZ, c152320b0i.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaEditedEvent(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mediaId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
