package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07Oy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C286607Oy {
    public final Object LIZ;
    public final 06PN LIZIZ;
    public final Function1<Throwable, Unit> LIZJ;
    public final Object LIZLLL;
    public final Throwable LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C286607Oy(Object obj, 06PN r2, Function1<? super Throwable, Unit> function1, Object obj2, Throwable th) {
        this.LIZ = obj;
        this.LIZIZ = r2;
        this.LIZJ = function1;
        this.LIZLLL = obj2;
        this.LJ = th;
    }

    public /* synthetic */ C286607Oy(Object obj, 06PN r8, Function1 function1, Object obj2, Throwable th, int i) {
        this(obj, (i & 2) != 0 ? null : r8, (i & 4) != 0 ? null : function1, (i & 8) != 0 ? null : obj2, (i & 16) == 0 ? th : null);
    }

    public static C286607Oy LIZ(C286607Oy c286607Oy, 06PN r7, Throwable th, int i) {
        Throwable th2 = th;
        06PN r2 = r7;
        Object obj = (i & 1) != 0 ? c286607Oy.LIZ : null;
        if ((i & 2) != 0) {
            r2 = c286607Oy.LIZIZ;
        }
        Function1<Throwable, Unit> function1 = (i & 4) != 0 ? c286607Oy.LIZJ : null;
        Object obj2 = (i & 8) != 0 ? c286607Oy.LIZLLL : null;
        if ((i & 16) != 0) {
            th2 = c286607Oy.LJ;
        }
        c286607Oy.getClass();
        return new C286607Oy(obj, r2, function1, obj2, th2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C286607Oy)) {
            return false;
        }
        C286607Oy c286607Oy = (C286607Oy) obj;
        return Intrinsics.LJI(this.LIZ, c286607Oy.LIZ) && Intrinsics.LJI(this.LIZIZ, c286607Oy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c286607Oy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c286607Oy.LIZLLL) && Intrinsics.LJI(this.LJ, c286607Oy.LJ);
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        06PN r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Function1<Throwable, Unit> function1 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Object obj2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.LJ;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompletedContinuation(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cancelHandler=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onCancellation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", idempotentResume=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cancelCause=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
