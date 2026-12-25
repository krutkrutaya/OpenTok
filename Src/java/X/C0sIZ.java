package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SIZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SIZ {
    public final Context LIZ;
    public final InterfaceC177500SIa LIZIZ;
    public final C0SJS LIZJ;
    public final InterfaceC177770SJb LIZLLL;
    public final Function0<Unit> LJ;
    public final boolean LJFF;

    public C0SIZ(Context context, InterfaceC177500SIa interfaceC177500SIa, C0SJS c0sjs, InterfaceC177770SJb interfaceC177770SJb, Function0<Unit> function0, boolean z) {
        this.LIZ = context;
        this.LIZIZ = interfaceC177500SIa;
        this.LIZJ = c0sjs;
        this.LIZLLL = interfaceC177770SJb;
        this.LJ = function0;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0SIZ)) {
            return false;
        }
        C0SIZ c0siz = (C0SIZ) obj;
        return Intrinsics.LJI(this.LIZ, c0siz.LIZ) && Intrinsics.LJI(this.LIZIZ, c0siz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0siz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0siz.LIZLLL) && Intrinsics.LJI(this.LJ, c0siz.LJ) && this.LJFF == c0siz.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        InterfaceC177770SJb interfaceC177770SJb = this.LIZLLL;
        return ((((iHashCode + (interfaceC177770SJb == null ? 0 : interfaceC177770SJb.hashCode())) * 31) + this.LJ.hashCode()) * 31) + C128000fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IAPInitConfig(applicationContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", infra=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ui=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tooling=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onFinished=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", useNewInit=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
