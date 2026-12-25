package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZlE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101880ZlE {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final 0ORR LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function1<Throwable, Unit> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C101880ZlE(String str, Map<String, ? extends Object> map, 0ORR r3, Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = r3;
        this.LIZLLL = function0;
        this.LJ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C101880ZlE)) {
            return false;
        }
        C101880ZlE c101880ZlE = (C101880ZlE) obj;
        return Intrinsics.LJI(this.LIZ, c101880ZlE.LIZ) && Intrinsics.LJI(this.LIZIZ, c101880ZlE.LIZIZ) && Intrinsics.LJI(this.LIZJ, c101880ZlE.LIZJ) && Intrinsics.LJI(this.LIZLLL, c101880ZlE.LIZLLL) && Intrinsics.LJI(this.LJ, c101880ZlE.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Function0<Unit> function0 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function1<Throwable, Unit> function1 = this.LJ;
        return iHashCode2 + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TarsInferenceTask(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onStart=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onException=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
