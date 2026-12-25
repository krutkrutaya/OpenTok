package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01650Lzh implements InterfaceC01630Lzf {
    public final String LIZ;
    public final String LIZIZ;

    public C01650Lzh(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01650Lzh)) {
            return false;
        }
        C01650Lzh c01650Lzh = (C01650Lzh) obj;
        return Intrinsics.LJI(this.LIZ, c01650Lzh.LIZ) && Intrinsics.LJI(this.LIZIZ, c01650Lzh.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalContentUri(uri=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cacheKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
