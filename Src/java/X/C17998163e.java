package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.163e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17998163e {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C17998163e(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17998163e)) {
            return false;
        }
        C17998163e c17998163e = (C17998163e) obj;
        return Intrinsics.LJI(this.LIZ, c17998163e.LIZ) && Intrinsics.LJI(this.LIZIZ, c17998163e.LIZIZ) && Intrinsics.LJI(this.LIZJ, c17998163e.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargePanelNoticeAutoLoginInfo(startUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
