package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12rU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1627012rU implements 06Kn {
    public final 084X<String> LL;
    public final 084X<Boolean> LLJJIJI;

    public C1627012rU() {
        this(null, null);
    }

    public C1627012rU(084X<String> r1, 084X<Boolean> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1627012rU)) {
            return false;
        }
        C1627012rU c1627012rU = (C1627012rU) obj;
        return Intrinsics.LJI(this.LL, c1627012rU.LL) && Intrinsics.LJI(this.LLJJIJI, c1627012rU.LLJJIJI);
    }

    public final int hashCode() {
        084X<String> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Boolean> r02 = this.LLJJIJI;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmallEmojiPageVMState(inputEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", emojiPanelOpenEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
