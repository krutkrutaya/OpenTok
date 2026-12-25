package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C134980eqw implements 07QX {
    public final C134990eqx LL;

    public C134980eqw(C134990eqx c134990eqx) {
        this.LL = c134990eqx;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C134980eqw)) {
            return false;
        }
        C134980eqw c134980eqw = (C134980eqw) r4;
        if (!Intrinsics.LJI(c134980eqw.LL.LIZ, this.LL.LIZ) || !Intrinsics.LJI(c134980eqw.LL.LIZIZ, this.LL.LIZIZ) || !Intrinsics.LJI(c134980eqw.LL.LIZLLL, this.LL.LIZLLL)) {
            return false;
        }
        String str = c134980eqw.LL.LJFF;
        if (!Intrinsics.LJI(str, str)) {
            return false;
        }
        String str2 = c134980eqw.LL.LJ;
        return Intrinsics.LJI(str2, str2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C134980eqw) && Intrinsics.LJI(this.LL, ((C134980eqw) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarPreviewPowerItem(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
