package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01N4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01N4 {
    public static final C01N4 LJI = new C01N4(null, null, null, 63);
    public final Function1<C01N1, Unit> LIZ;
    public final Function1<C01N1, Unit> LIZIZ;
    public final Function1<C01N1, Unit> LIZJ;
    public final Function1<C01N1, Unit> LIZLLL;
    public final Function1<C01N1, Unit> LJ;
    public final Function1<C01N1, Unit> LJFF;

    public C01N4() {
        this(null, null, null, 63);
    }

    public C01N4(Function1 function1, Function1 function12, Function1 function13, int i) {
        function1 = (i & 1) != 0 ? null : function1;
        function12 = (i & 4) != 0 ? null : function12;
        function13 = (i & 32) != 0 ? null : function13;
        this.LIZ = function1;
        this.LIZIZ = null;
        this.LIZJ = function12;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = function13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01N4)) {
            return false;
        }
        C01N4 c01n4 = (C01N4) obj;
        return this.LIZ == c01n4.LIZ && this.LIZIZ == c01n4.LIZIZ && this.LIZJ == c01n4.LIZJ && this.LIZLLL == c01n4.LIZLLL && this.LJ == c01n4.LJ && this.LJFF == c01n4.LJFF;
    }

    public final int hashCode() {
        Function1<C01N1, Unit> function1 = this.LIZ;
        int iHashCode = (function1 != null ? function1.hashCode() : 0) * 31;
        Function1<C01N1, Unit> function12 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (function12 != null ? function12.hashCode() : 0)) * 31;
        Function1<C01N1, Unit> function13 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (function13 != null ? function13.hashCode() : 0)) * 31;
        Function1<C01N1, Unit> function14 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (function14 != null ? function14.hashCode() : 0)) * 31;
        Function1<C01N1, Unit> function15 = this.LJ;
        int iHashCode5 = (iHashCode4 + (function15 != null ? function15.hashCode() : 0)) * 31;
        Function1<C01N1, Unit> function16 = this.LJFF;
        return iHashCode5 + (function16 != null ? function16.hashCode() : 0);
    }
}
