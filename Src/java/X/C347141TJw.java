package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347141TJw implements 07QX {
    public final C1TKB LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C347141TJw(C1TKB c1tkb, String str, String str2) {
        this.LL = c1tkb;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C347141TJw)) {
            return false;
        }
        C347141TJw c347141TJw = (C347141TJw) obj;
        return Intrinsics.LJI(this.LL, c347141TJw.LL) && Intrinsics.LJI(this.LLJJIJI, c347141TJw.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c347141TJw.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuidePushSettingsItem(param=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", settingName=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", field=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
