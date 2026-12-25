package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210670rDz extends 0Lo9 {
    public final String LJ;

    public C210670rDz(String str) {
        super("aweme_im_gecko_small_emoji_load", str, 0N7r.SLARDAR, 4);
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C210670rDz) && Intrinsics.LJI(this.LJ, ((C210670rDz) obj).LJ);
    }

    public final int hashCode() {
        return this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GeckoSmallEmojiLoadEventKey(text=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
