package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60210Y0n {
    public final String LIZ;
    public final String LIZIZ;

    public C60210Y0n(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60210Y0n)) {
            return false;
        }
        C60210Y0n c60210Y0n = (C60210Y0n) obj;
        return Intrinsics.LJI(this.LIZ, c60210Y0n.LIZ) && Intrinsics.LJI(this.LIZIZ, c60210Y0n.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ManifestKey(accessKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", channel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
