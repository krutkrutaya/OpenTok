package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210590rDr extends 0Lo9 {
    public final String LJ;

    public C210590rDr(String str) {
        super("aweme_im_sticker_download", str, 0N7r.TEA, 4);
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C210590rDr) && Intrinsics.LJI(this.LJ, ((C210590rDr) obj).LJ);
    }

    public final int hashCode() {
        return this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerDownloadEventKey(resourceID=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
