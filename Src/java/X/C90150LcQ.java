package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90150LcQ implements 0Jge {
    public final 0Jjx LIZ;
    public final 0Iv7 LIZIZ = 0Iv7.BADGE;

    public C90150LcQ(0Jjy r2) {
        this.LIZ = r2;
    }

    public final 0Jjx LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C90150LcQ) && Intrinsics.LJI(this.LIZ, ((C90150LcQ) obj).LIZ);
    }

    public final 0Iv7 getNodeType() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarBadgeConfig(nodeState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
