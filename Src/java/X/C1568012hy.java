package X;

import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.Emoji;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12hy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1568012hy implements InterfaceC1565312hX {
    public final Emoji LIZ;
    public final int LIZIZ;

    public C1568012hy(Emoji emoji, int i) {
        this.LIZ = emoji;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1568012hy)) {
            return false;
        }
        C1568012hy c1568012hy = (C1568012hy) obj;
        return Intrinsics.LJI(this.LIZ, c1568012hy.LIZ) && this.LIZIZ == c1568012hy.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmojiElement(emoji=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", idType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
