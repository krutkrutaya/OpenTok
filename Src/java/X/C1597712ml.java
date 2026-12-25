package X;

import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1597712ml {
    public final CharSequence LIZ;
    public final Integer LIZIZ;
    public final Function1<Context, View> LIZJ;
    public final boolean LIZLLL;
    public final Function0<Unit> LJ;

    public /* synthetic */ C1597712ml(CharSequence charSequence, Integer num, Function0 function0) {
        this(charSequence, num, null, true, function0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1597712ml(CharSequence charSequence, Integer num, Function1<? super Context, ? extends View> function1, boolean z, Function0<Unit> function0) {
        this.LIZ = charSequence;
        this.LIZIZ = num;
        this.LIZJ = function1;
        this.LIZLLL = z;
        this.LJ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1597712ml)) {
            return false;
        }
        C1597712ml c1597712ml = (C1597712ml) obj;
        return Intrinsics.LJI(this.LIZ, c1597712ml.LIZ) && Intrinsics.LJI(this.LIZIZ, c1597712ml.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1597712ml.LIZJ) && this.LIZLLL == c1597712ml.LIZLLL && Intrinsics.LJI(this.LJ, c1597712ml.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Function1<Context, View> function1 = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Function0<Unit> function0 = this.LJ;
        return iHashCode3 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MenuRow(text=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", customStart=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
