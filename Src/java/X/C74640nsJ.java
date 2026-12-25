package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nsJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74640nsJ implements 07QX {
    public final Integer LL;
    public final Integer LLJJIJI;
    public final Function1<View, Unit> LLJJIJIIJIL;
    public final Function1<Function1<? super Boolean, Unit>, Unit> LLJJIJIL;

    public C74640nsJ() {
        this(null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C74640nsJ(Integer num, Integer num2, Function1<? super View, Unit> function1, Function1<? super Function1<? super Boolean, Unit>, Unit> function12) {
        this.LL = num;
        this.LLJJIJI = num2;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C74640nsJ)) {
            return false;
        }
        C74640nsJ c74640nsJ = (C74640nsJ) obj;
        return Intrinsics.LJI(this.LL, c74640nsJ.LL) && Intrinsics.LJI(this.LLJJIJI, c74640nsJ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c74640nsJ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c74640nsJ.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Integer num = this.LL;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Function1<View, Unit> function1 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<Function1<? super Boolean, Unit>, Unit> function12 = this.LLJJIJIL;
        return iHashCode3 + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ButtonActionItem(textRes=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", textColorRes=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", clickCallback=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", subscriberActionState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
