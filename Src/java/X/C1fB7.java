package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FB7 implements 0Jge {
    public final 0Jjx LIZ;
    public final 0Iv7 LIZIZ = 0Iv7.FRAME;

    public C1FB7(0Jjy r2) {
        this.LIZ = r2;
    }

    public final 0Jjx LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FB7) && Intrinsics.LJI(this.LIZ, ((C1FB7) obj).LIZ);
    }

    public final 0Iv7 getNodeType() {
        return this.LIZIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AvatarFrameConfig(nodeState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
