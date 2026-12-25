package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14SF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14SF extends C14SG {
    public final C208403rx LIZ;

    public C14SF(C208803s1 c208803s1) {
        this.LIZ = c208803s1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C14SF) && Intrinsics.LJI(this.LIZ, ((C14SF) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoginSuccess(userInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
