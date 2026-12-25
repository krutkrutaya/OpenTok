package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192571JJq {
    public final String LIZ;
    public final String LIZIZ;

    public C192571JJq(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192571JJq)) {
            return false;
        }
        C192571JJq c192571JJq = (C192571JJq) obj;
        return Intrinsics.LJI(this.LIZ, c192571JJq.LIZ) && Intrinsics.LJI(this.LIZIZ, c192571JJq.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionLayoutPipelineSource(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
