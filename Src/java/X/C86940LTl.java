package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86940LTl implements 06kr {
    public final C86860LTd LL;
    public final C86970LTo LLJJIJI;

    public C86940LTl(C86860LTd c86860LTd, C86970LTo c86970LTo) {
        this.LL = c86860LTd;
        this.LLJJIJI = c86970LTo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86940LTl)) {
            return false;
        }
        C86940LTl c86940LTl = (C86940LTl) obj;
        return Intrinsics.LJI(this.LL, c86940LTl.LL) && Intrinsics.LJI(this.LLJJIJI, c86940LTl.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuoteAreaItem(quotedItemUIState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", storyReactionUIState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
