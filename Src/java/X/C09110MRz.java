package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09110MRz {
    public final String LIZ;
    public final String LIZIZ;

    public C09110MRz(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C09110MRz)) {
            return false;
        }
        C09110MRz c09110MRz = (C09110MRz) obj;
        return Intrinsics.LJI(this.LIZ, c09110MRz.LIZ) && Intrinsics.LJI(this.LIZIZ, c09110MRz.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmojiTrackingInfo(emojiIdList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", emojiType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
