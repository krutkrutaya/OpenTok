package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198590uup implements 07QX {
    public final String LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;

    public C198590uup(String str, boolean z, String str2) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        C198590uup c198590uup;
        String str = this.LL;
        String str2 = null;
        if ((r4 instanceof C198590uup) && (c198590uup = (C198590uup) r4) != null) {
            str2 = c198590uup.LL;
        }
        return Intrinsics.LJI(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C198590uup)) {
            return false;
        }
        C198590uup c198590uup = (C198590uup) obj;
        return Intrinsics.LJI(this.LL, c198590uup.LL) && this.LLJJIJI == c198590uup.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c198590uup.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r5) {
        C198590uup c198590uup = r5 instanceof C198590uup ? (C198590uup) r5 : null;
        boolean z = false;
        if (c198590uup != null && this.LLJJIJI == c198590uup.LLJJIJI) {
            z = true;
        }
        return new C198610uur(!z);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarPowerItem(userId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", shouldClip=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
