package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SIO extends C1SIQ {
    public final String LIZ;
    public final boolean LIZIZ;

    public C1SIO(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1SIO)) {
            return false;
        }
        C1SIO c1sio = (C1SIO) obj;
        return Intrinsics.LJI(this.LIZ, c1sio.LIZ) && this.LIZIZ == c1sio.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenNativeLink(link=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", webViewTitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
