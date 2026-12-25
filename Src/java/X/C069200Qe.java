package X;

import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00Qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C069200Qe {
    public final Context LIZ;
    public final InterfaceC421901lf LIZIZ;
    public final InterfaceC422401lk LIZJ;
    public final C174800mu LIZLLL;

    public C069200Qe(Context context, C02DU c02du, C025Z c025z, C174800mu c174800mu) {
        this.LIZ = context;
        this.LIZIZ = c02du;
        this.LIZJ = c025z;
        this.LIZLLL = c174800mu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C069200Qe)) {
            return false;
        }
        C069200Qe c069200Qe = (C069200Qe) obj;
        return Intrinsics.LJI(this.LIZ, c069200Qe.LIZ) && Intrinsics.LJI(this.LIZIZ, c069200Qe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c069200Qe.LIZJ) && Intrinsics.LJI(this.LIZLLL, c069200Qe.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InitializeParam(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", udpSocketService=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", jsApiCenter=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", commonAPPData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
