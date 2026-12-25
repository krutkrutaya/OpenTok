package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YX8 implements C0M7F {
    public final 0Eoa LIZ;
    public final boolean LIZIZ;

    public C0YX8(0Eoa r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YX8)) {
            return false;
        }
        C0YX8 c0yx8 = (C0YX8) obj;
        return Intrinsics.LJI(this.LIZ, c0yx8.LIZ) && this.LIZIZ == c0yx8.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnSendMessageAsyncRespEvent(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasChanged=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
