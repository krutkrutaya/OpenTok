package X;

import android.view.View;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07es, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C327607es implements C07eH {
    public final C07eR LIZ;
    public int LIZIZ;
    public Function1<? super FrameLayout, Unit> LIZJ;
    public int LIZLLL;
    public Function1<? super FrameLayout, Unit> LJ;
    public Float LJFF;
    public String LJI;
    public Integer LJII;
    public View.OnClickListener LJIIIIZZ;
    public View LJIIIZ;

    public C327607es() {
        this(0);
    }

    public /* synthetic */ C327607es(int i) {
        this(new C07eR(null, null, 8191), 3, null, 0, null, null, null, null, null, null);
    }

    public C327607es(C07eR c07eR, int i, Function1<? super FrameLayout, Unit> function1, int i2, Function1<? super FrameLayout, Unit> function12, Float f, String str, Integer num, View.OnClickListener onClickListener, View view) {
        this.LIZ = c07eR;
        this.LIZIZ = i;
        this.LIZJ = function1;
        this.LIZLLL = i2;
        this.LJ = function12;
        this.LJFF = f;
        this.LJI = str;
        this.LJII = num;
        this.LJIIIIZZ = onClickListener;
        this.LJIIIZ = view;
    }

    @Override // X.C07eH
    public final C07eR LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C327607es)) {
            return false;
        }
        C327607es c327607es = (C327607es) obj;
        return Intrinsics.LJI(this.LIZ, c327607es.LIZ) && this.LIZIZ == c327607es.LIZIZ && Intrinsics.LJI(this.LIZJ, c327607es.LIZJ) && this.LIZLLL == c327607es.LIZLLL && Intrinsics.LJI(this.LJ, c327607es.LJ) && Intrinsics.LJI(this.LJFF, c327607es.LJFF) && Intrinsics.LJI(this.LJI, c327607es.LJI) && Intrinsics.LJI(this.LJII, c327607es.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c327607es.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c327607es.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        Function1<? super FrameLayout, Unit> function1 = this.LIZJ;
        int iHashCode2 = (((iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31) + this.LIZLLL) * 31;
        Function1<? super FrameLayout, Unit> function12 = this.LJ;
        int iHashCode3 = (iHashCode2 + (function12 == null ? 0 : function12.hashCode())) * 31;
        Float f = this.LJFF;
        int iHashCode4 = (iHashCode3 + (f == null ? 0 : f.hashCode())) * 31;
        String str = this.LJI;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LJII;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        View.OnClickListener onClickListener = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (onClickListener == null ? 0 : onClickListener.hashCode())) * 31;
        View view = this.LJIIIZ;
        return iHashCode7 + (view != null ? view.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxBottomToastBundle(baseBundle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startVariant=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startSlot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", endVariant=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", endSlot=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", endMaxWidthRatio=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", endMessage=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", bottomMargin=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", onClickListener=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", dispatchViewGroup=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
