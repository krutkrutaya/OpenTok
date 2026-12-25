package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18X6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18X6 {
    public final C18XB LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C18X6(C18XB c18xb, boolean z, boolean z2) {
        this.LIZ = c18xb;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18X6)) {
            return false;
        }
        C18X6 c18x6 = (C18X6) obj;
        return Intrinsics.LJI(this.LIZ, c18x6.LIZ) && this.LIZIZ == c18x6.LIZIZ && this.LIZJ == c18x6.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OtherTrackData(maxTimeState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trackPanelMuteState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trackPanelMuteEnableState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
