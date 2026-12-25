package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Baw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78720Baw implements 06Kn {
    public final 084X<Integer> LL;
    public final String LLJJIJI;
    public final 084X<Integer> LLJJIJIIJIL;

    public C78720Baw() {
        this(0);
    }

    public /* synthetic */ C78720Baw(int i) {
        this(new 084X(0), null, null);
    }

    public C78720Baw(084X r1, 084X r2, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r2;
    }

    public static C78720Baw LIZ(C78720Baw c78720Baw, 084X r2, String str, 084X r4, int i) {
        if ((i & 1) != 0) {
            r2 = c78720Baw.LL;
        }
        if ((i & 2) != 0) {
            str = c78720Baw.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c78720Baw.LLJJIJIIJIL;
        }
        c78720Baw.getClass();
        return new C78720Baw(r2, r4, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78720Baw)) {
            return false;
        }
        C78720Baw c78720Baw = (C78720Baw) obj;
        return Intrinsics.LJI(this.LL, c78720Baw.LL) && Intrinsics.LJI(this.LLJJIJI, c78720Baw.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c78720Baw.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        084X<Integer> r0 = this.LLJJIJIIJIL;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FeedAvatarDefaultState(followViewVisibility=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", profileWidgetBadgeUrl=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", updateContainerViewVisibility=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
