package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VHY implements 06Kn {
    public final int LL;
    public final List<String> LLJJIJI;
    public final List<String> LLJJIJIIJIL;
    public final Function1<039s, Unit> LLJJIJIL;
    public final Function2<039s, 039s, Unit> LLJJJ;
    public final List<Integer> LLJJJIL;
    public final List<Drawable> LLJJJJ;
    public final String LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final String LLJLIL;
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public final Drawable LLJLLIL;
    public final boolean LLJLLL;
    public final int LLJZ;
    public final int LLJZIJLIL;
    public final Boolean LLL;
    public final int LLLF;
    public final int LLLFF;
    public final int LLLFFI;
    public final int LLLFZ;
    public View LLLI;
    public int LLLII;
    public int LLLIIII;
    public final 084X<Boolean> LLLIIIIL;

    public C1VHY() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1VHY(int i) {
        Boolean bool = Boolean.FALSE;
        this(0, null, null, null, null, null, null, null, 48, 48, 0.0f, 0.5f, null, 20, 20, null, false, -3, 3, bool, 0, 0, 0, 0, null, 0, 0, new 084X(bool));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1VHY(int i, List<String> list, List<String> list2, Function1<? super 039s, Unit> function1, Function2<? super 039s, ? super 039s, Unit> function2, List<Integer> list3, List<? extends Drawable> list4, String str, int i2, int i3, float f, float f2, String str2, int i4, int i5, Drawable drawable, boolean z, int i6, int i7, Boolean bool, int i8, int i9, int i10, int i11, View view, int i12, int i13, 084X<Boolean> r29) {
        this.LL = i;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = function1;
        this.LLJJJ = function2;
        this.LLJJJIL = list3;
        this.LLJJJJ = list4;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = i2;
        this.LLJJL = i3;
        this.LLJJLIIIJLLLLLLLZ = f;
        this.LLJL = f2;
        this.LLJLIL = str2;
        this.LLJLILLLLZIIL = i4;
        this.LLJLL = i5;
        this.LLJLLIL = drawable;
        this.LLJLLL = z;
        this.LLJZ = i6;
        this.LLJZIJLIL = i7;
        this.LLL = bool;
        this.LLLF = i8;
        this.LLLFF = i9;
        this.LLLFFI = i10;
        this.LLLFZ = i11;
        this.LLLI = view;
        this.LLLII = i12;
        this.LLLIIII = i13;
        this.LLLIIIIL = r29;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1VHY)) {
            return false;
        }
        C1VHY c1vhy = (C1VHY) obj;
        return this.LL == c1vhy.LL && Intrinsics.LJI(this.LLJJIJI, c1vhy.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1vhy.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1vhy.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1vhy.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1vhy.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1vhy.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1vhy.LLJJJJJIL) && this.LLJJJJLIIL == c1vhy.LLJJJJLIIL && this.LLJJL == c1vhy.LLJJL && Float.compare(this.LLJJLIIIJLLLLLLLZ, c1vhy.LLJJLIIIJLLLLLLLZ) == 0 && Float.compare(this.LLJL, c1vhy.LLJL) == 0 && Intrinsics.LJI(this.LLJLIL, c1vhy.LLJLIL) && this.LLJLILLLLZIIL == c1vhy.LLJLILLLLZIIL && this.LLJLL == c1vhy.LLJLL && Intrinsics.LJI(this.LLJLLIL, c1vhy.LLJLLIL) && this.LLJLLL == c1vhy.LLJLLL && this.LLJZ == c1vhy.LLJZ && this.LLJZIJLIL == c1vhy.LLJZIJLIL && Intrinsics.LJI(this.LLL, c1vhy.LLL) && this.LLLF == c1vhy.LLLF && this.LLLFF == c1vhy.LLLFF && this.LLLFFI == c1vhy.LLLFFI && this.LLLFZ == c1vhy.LLLFZ && Intrinsics.LJI(this.LLLI, c1vhy.LLLI) && this.LLLII == c1vhy.LLLII && this.LLLIIII == c1vhy.LLLIIII && Intrinsics.LJI(this.LLLIIIIL, c1vhy.LLLIIIIL);
    }

    public final int hashCode() {
        int i = this.LL * 31;
        List<String> list = this.LLJJIJI;
        int iHashCode = (i + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Function1<039s, Unit> function1 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function2<039s, 039s, Unit> function2 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (function2 == null ? 0 : function2.hashCode())) * 31;
        List<Integer> list3 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<Drawable> list4 = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (list4 == null ? 0 : list4.hashCode())) * 31;
        String str = this.LLJJJJJIL;
        int iHashCode7 = (((((((((iHashCode6 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJJLIIL) * 31) + this.LLJJL) * 31) + Float.floatToIntBits(this.LLJJLIIIJLLLLLLLZ)) * 31) + Float.floatToIntBits(this.LLJL)) * 31;
        String str2 = this.LLJLIL;
        int iHashCode8 = (((((iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJLILLLLZIIL) * 31) + this.LLJLL) * 31;
        Drawable drawable = this.LLJLLIL;
        int iHashCode9 = (((((((iHashCode8 + (drawable == null ? 0 : drawable.hashCode())) * 31) + 00fM.T2(this.LLJLLL)) * 31) + this.LLJZ) * 31) + this.LLJZIJLIL) * 31;
        Boolean bool = this.LLL;
        int iHashCode10 = (((((((((iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31) + this.LLLF) * 31) + this.LLLFF) * 31) + this.LLLFFI) * 31) + this.LLLFZ) * 31;
        View view = this.LLLI;
        return ((((((iHashCode10 + (view != null ? view.hashCode() : 0)) * 31) + this.LLLII) * 31) + this.LLLIIII) * 31) + this.LLLIIIIL.hashCode();
    }

    public final String toString() {
        return "InnerPushLeftState(leftType=" + this.LL + ", avatarUrls=" + this.LLJJIJI + ", secondAvatarUrls=" + this.LLJJIJIIJIL + ", singleAvatarLoadFunction=" + this.LLJJIJIL + ", multiAvatarsLoadFunction=" + this.LLJJJ + ", avatarResIds=" + this.LLJJJIL + ", avatarDrawables=" + this.LLJJJJ + ", avatarSchema=" + this.LLJJJJJIL + ", avatarImageWidth=" + this.LLJJJJLIIL + ", avatarImageHeight=" + this.LLJJL + ", avatarImageRadius=" + this.LLJJLIIIJLLLLLLLZ + ", avatarImageBorderWidth=" + this.LLJL + ", avatarRightLabelUrl=" + this.LLJLIL + ", avatarRightLabelWidth=" + this.LLJLILLLLZIIL + ", avatarRightLabelHeight=" + this.LLJLL + ", avatarRightLabelDrawable=" + this.LLJLLIL + ", avatarRightLabelAutoPlay=" + this.LLJLLL + ", avatarRightLabelMargin=" + this.LLJZ + ", avatarRightLabelPadding=" + this.LLJZIJLIL + ", avatarBreath=" + this.LLL + ", avatarRing=" + this.LLLF + ", avatarRingWidth=" + this.LLLFF + ", avatarRingHeight=" + this.LLLFFI + ", avatarRingPadding=" + this.LLLFZ + ", topIconView=" + this.LLLI + ", topIconViewWidth=" + this.LLLII + ", topIconViewHeight=" + this.LLLIIII + ", onUpdateUIWhenShow=" + this.LLLIIIIL + ')';
    }
}
