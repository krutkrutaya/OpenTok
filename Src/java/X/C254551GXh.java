package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254551GXh implements 07QX {
    public final User LL;
    public final boolean LLJJIJI;
    public final EnumC254501GXc LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;

    public /* synthetic */ C254551GXh(User user, boolean z, EnumC254501GXc enumC254501GXc, boolean z2, int i) {
        this(user, z, (i & 4) != 0 ? EnumC254501GXc.ORIGINAL : enumC254501GXc, false, (i & 16) != 0 ? false : z2);
    }

    public C254551GXh(User user, boolean z, EnumC254501GXc enumC254501GXc, boolean z2, boolean z3) {
        this.LL = user;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = enumC254501GXc;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
    }

    public static C254551GXh LIZ(C254551GXh c254551GXh, boolean z, EnumC254501GXc enumC254501GXc, boolean z2, int i) {
        boolean z3 = z2;
        EnumC254501GXc enumC254501GXc2 = enumC254501GXc;
        boolean z4 = z;
        User user = (i & 1) != 0 ? c254551GXh.LL : null;
        if ((i & 2) != 0) {
            z4 = c254551GXh.LLJJIJI;
        }
        if ((i & 4) != 0) {
            enumC254501GXc2 = c254551GXh.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z3 = c254551GXh.LLJJIJIL;
        }
        boolean z5 = (i & 16) != 0 ? c254551GXh.LLJJJ : false;
        c254551GXh.getClass();
        return new C254551GXh(user, z4, enumC254501GXc2, z3, z5);
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C254551GXh)) {
            return false;
        }
        C254551GXh c254551GXh = (C254551GXh) r3;
        return Intrinsics.LJI(this.LL.getUid(), c254551GXh.LL.getUid()) && this.LLJJIJIIJIL == c254551GXh.LLJJIJIIJIL && this.LLJJIJI == c254551GXh.LLJJIJI && this.LLJJIJIL == c254551GXh.LLJJIJIL && this.LLJJJ == c254551GXh.LLJJJ;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C254551GXh)) {
            return false;
        }
        C254551GXh c254551GXh = (C254551GXh) r3;
        return Intrinsics.LJI(this.LL.getUid(), c254551GXh.LL.getUid()) && this.LLJJIJIIJIL == c254551GXh.LLJJIJIIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C254551GXh) {
            return areContentsTheSame((07QX) obj);
        }
        return false;
    }

    public final Object getChangePayload(07QX r2) {
        if ((r2 instanceof C254551GXh) && areItemTheSame(r2)) {
            return "inner_circle_item";
        }
        return null;
    }

    public final int hashCode() {
        String uid = this.LL.getUid();
        return ((((((((uid != null ? uid.hashCode() : 0) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJIJI)) * 31) + C128000fM.T2(this.LLJJIJIL)) * 31) + C128000fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InnerCircleItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isFromSearch=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", preferNicknameTitle=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
