package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57880Xro {
    public final boolean LIZ;
    public final String LIZIZ;

    public C57880Xro(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57880Xro)) {
            return false;
        }
        C57880Xro c57880Xro = (C57880Xro) obj;
        return this.LIZ == c57880Xro.LIZ && Intrinsics.LJI(this.LIZIZ, c57880Xro.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShoppingTaskGeckoPreloadStarted(success=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
