package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224000zan {
    public final String LIZ;
    public final String LIZIZ;

    public C224000zan(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C224000zan)) {
            return false;
        }
        C224000zan c224000zan = (C224000zan) obj;
        return Intrinsics.LJI(this.LIZ, c224000zan.LIZ) && Intrinsics.LJI(this.LIZIZ, c224000zan.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StatusText(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
