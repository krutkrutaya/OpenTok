package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2470410Sn {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C2470410Sn(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2470410Sn)) {
            return false;
        }
        C2470410Sn c2470410Sn = (C2470410Sn) obj;
        return Intrinsics.LJI(this.LIZ, c2470410Sn.LIZ) && Intrinsics.LJI(this.LIZIZ, c2470410Sn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2470410Sn.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargePanelNoticeInput(viewName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currency=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", appStoreRegion=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
