package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vVI {
    public final String LIZ;
    public final String LIZIZ;

    public C0vVI(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vVI)) {
            return false;
        }
        C0vVI c0vVI = (C0vVI) obj;
        return Intrinsics.LJI(this.LIZ, c0vVI.LIZ) && Intrinsics.LJI(this.LIZIZ, c0vVI.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BigEmojiSticker(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", staticUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
