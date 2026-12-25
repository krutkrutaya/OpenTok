package X;

import android.content.Context;
import android.content.Intent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u14 {
    public final Context LIZ;
    public final 0zwk LIZIZ;
    public final Intent LIZJ;
    public final String LIZLLL;
    public final Boolean LJ;
    public final C0u12 LJFF;

    public C0u14(Context context, 0zwk r4, Intent intent, C0u12 c0u12, int i) {
        intent = (i & 8) != 0 ? null : intent;
        c0u12 = (i & 64) != 0 ? null : c0u12;
        this.LIZ = context;
        this.LIZIZ = r4;
        this.LIZJ = intent;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = c0u12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u14)) {
            return false;
        }
        C0u14 c0u14 = (C0u14) obj;
        return Intrinsics.LJI(this.LIZ, c0u14.LIZ) && this.LIZIZ == c0u14.LIZIZ && Intrinsics.LJI((Object) null, (Object) null) && Intrinsics.LJI(this.LIZJ, c0u14.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0u14.LIZLLL) && Intrinsics.LJI(this.LJ, c0u14.LJ) && this.LJFF == c0u14.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31 * 31;
        Intent intent = this.LIZJ;
        int iHashCode2 = (iHashCode + (intent == null ? 0 : intent.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.LJ;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        C0u12 c0u12 = this.LJFF;
        return iHashCode4 + (c0u12 != null ? c0u12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpPdpOpenRequest(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", modality=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", launchArgs=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourcePageType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isNewSession=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sessionPolicy=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
