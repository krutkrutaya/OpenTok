package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uG7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uG7 implements 06Kn {
    public final Boolean LL;
    public final boolean LLJJIJI;

    public C0uG7() {
        this(0);
    }

    public /* synthetic */ C0uG7(int i) {
        this(Boolean.TRUE, false);
    }

    public C0uG7(Boolean bool, boolean z) {
        this.LL = bool;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uG7)) {
            return false;
        }
        C0uG7 c0uG7 = (C0uG7) obj;
        return Intrinsics.LJI(this.LL, c0uG7.LL) && this.LLJJIJI == c0uG7.LLJJIJI;
    }

    public final int hashCode() {
        Boolean bool = this.LL;
        return ((bool == null ? 0 : bool.hashCode()) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarIconFlipPrerequisiteState(willPrivacyPopupShow=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", iconFlipColdStartCanShow=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
