package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279461TSe extends AbstractC279581TSq {
    public final String LIZ;
    public final boolean LIZIZ;

    public C279461TSe(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279461TSe)) {
            return false;
        }
        C279461TSe c279461TSe = (C279461TSe) obj;
        return Intrinsics.LJI(this.LIZ, c279461TSe.LIZ) && this.LIZIZ == c279461TSe.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportPanelStatusChange(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isOpen=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
