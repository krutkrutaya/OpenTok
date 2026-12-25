package X;

import android.view.View;
import com.bytedance.tux.status.loading.TuxSpinner;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.153c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18579153c extends C18735159c {
    public final String LLL;
    public final 05Dm LLLF;
    public final View.OnClickListener LLLFF;
    public final Object LLLFFI;
    public final boolean LLLFZ;
    public final View LLLI;
    public final View LLLII;
    public final String LLLIIII;
    public final boolean LLLIIIIL;
    public final boolean LLLIIIL;
    public final 12Cl LLLIIL;
    public final boolean LLLIILIL;
    public final String LLLIL;
    public final boolean LLLILZ;
    public final boolean LLLILZJ;
    public final View.OnClickListener LLLILZLLLI;
    public final Integer LLLIZZ;
    public final Integer LLLJ;
    public final Integer LLLJIL;
    public final boolean LLLJL;
    public final boolean LLLL;
    public final 05Dm LLLLII;
    public final String LLLLIIIILLL;
    public final Integer LLLLIIL;

    public C18579153c(String str, 05Dm r19, View.OnClickListener onClickListener, Object obj, boolean z, View view, View view2, String str2, boolean z2, boolean z3, 12Cl r28, boolean z4, String str3, boolean z5, boolean z6, View.OnClickListener onClickListener2, Integer num, Integer num2, Integer num3, boolean z7, boolean z8, 05Dm r39, String str4, Integer num4) {
        super(str, r28, r19, z, z4, str3, z5, z6, onClickListener, onClickListener2, num4, false, false, null, 30720);
        this.LLL = str;
        this.LLLF = r19;
        this.LLLFF = onClickListener;
        this.LLLFFI = obj;
        this.LLLFZ = z;
        this.LLLI = view;
        this.LLLII = view2;
        this.LLLIIII = str2;
        this.LLLIIIIL = z2;
        this.LLLIIIL = z3;
        this.LLLIIL = r28;
        this.LLLIILIL = z4;
        this.LLLIL = str3;
        this.LLLILZ = z5;
        this.LLLILZJ = z6;
        this.LLLILZLLLI = onClickListener2;
        this.LLLIZZ = num;
        this.LLLJ = num2;
        this.LLLJIL = num3;
        this.LLLJL = z7;
        this.LLLL = z8;
        this.LLLLII = r39;
        this.LLLLIIIILLL = str4;
        this.LLLLIIL = num4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r7v2 */
    public /* synthetic */ C18579153c(String str, 05Dm r27, View.OnClickListener onClickListener, Object obj, boolean z, View view, TuxSpinner tuxSpinner, String str2, boolean z2, boolean z3, 12Cl r36, String str3, boolean z4, boolean z5, View.OnClickListener onClickListener2, String str4, Integer num, int i) {
        this(str, (i & 2) != 0 ? null : r27, (i & 4) != 0 ? null : onClickListener, (i & 8) != 0 ? null : obj, (i & 16) != 0 ? true : z, (i & 32) != 0 ? null : view, (i & 64) != 0 ? 0 : tuxSpinner, (i & 128) != 0 ? null : str2, (i & 256) != 0 ? true : z2, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? false : z3, (i & Segment.SHARE_MINIMUM) != 0 ? 12Cl.NORMAL : r36, false, (i & 4096) != 0 ? null : str3, (i & 8192) != 0 ? true : z4, (i & 16384) != 0 ? false : z5, (32768 & i) != 0 ? null : onClickListener2, null, null, null, false, false, null, (4194304 & i) != 0 ? null : str4, (i & 8388608) != 0 ? null : num);
    }

    public static C18579153c LJJIFFI(C18579153c c18579153c, String str, View.OnClickListener onClickListener, boolean z, View view, String str2, boolean z2, String str3, boolean z3, boolean z4, View.OnClickListener onClickListener2, boolean z5, boolean z6, int i) {
        boolean z7 = z6;
        boolean z8 = z2;
        boolean z9 = z5;
        boolean z10 = z3;
        String str4 = str3;
        View view2 = view;
        boolean z11 = z;
        View.OnClickListener onClickListener3 = onClickListener2;
        String str5 = str;
        String str6 = str2;
        boolean z12 = z4;
        View.OnClickListener onClickListener4 = onClickListener;
        if ((i & 1) != 0) {
            str5 = c18579153c.LLL;
        }
        05Dm r41 = (i & 2) != 0 ? c18579153c.LLLF : null;
        if ((i & 4) != 0) {
            onClickListener4 = c18579153c.LLLFF;
        }
        Object obj = (i & 8) != 0 ? c18579153c.LLLFFI : null;
        if ((i & 16) != 0) {
            z11 = c18579153c.LLLFZ;
        }
        if ((i & 32) != 0) {
            view2 = c18579153c.LLLI;
        }
        View view3 = (i & 64) != 0 ? c18579153c.LLLII : null;
        if ((i & 128) != 0) {
            str6 = c18579153c.LLLIIII;
        }
        boolean z13 = (i & 256) != 0 ? c18579153c.LLLIIIIL : false;
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            z8 = c18579153c.LLLIIIL;
        }
        12Cl r17 = (i & Segment.SHARE_MINIMUM) != 0 ? c18579153c.LLLIIL : null;
        boolean z14 = (i & 2048) != 0 ? c18579153c.LLLIILIL : false;
        if ((i & 4096) != 0) {
            str4 = c18579153c.LLLIL;
        }
        if ((i & 8192) != 0) {
            z10 = c18579153c.LLLILZ;
        }
        if ((i & 16384) != 0) {
            z12 = c18579153c.LLLILZJ;
        }
        if ((32768 & i) != 0) {
            onClickListener3 = c18579153c.LLLILZLLLI;
        }
        Integer num = (65536 & i) != 0 ? c18579153c.LLLIZZ : null;
        Integer num2 = (131072 & i) != 0 ? c18579153c.LLLJ : null;
        Integer num3 = (262144 & i) != 0 ? c18579153c.LLLJIL : null;
        if ((524288 & i) != 0) {
            z9 = c18579153c.LLLJL;
        }
        if ((1048576 & i) != 0) {
            z7 = c18579153c.LLLL;
        }
        05Dm r2 = (2097152 & i) != 0 ? c18579153c.LLLLII : null;
        String str7 = (4194304 & i) != 0 ? c18579153c.LLLLIIIILLL : null;
        Integer num4 = (i & 8388608) != 0 ? c18579153c.LLLLIIL : null;
        c18579153c.getClass();
        return new C18579153c(str5, r41, onClickListener4, obj, z11, view2, view3, str6, z13, z8, r17, z14, str4, z10, z12, onClickListener3, num, num2, num3, z9, z7, r2, str7, num4);
    }

    @Override // X.C18735159c, X.AbstractC1750514jy
    public final boolean LIZ() {
        return this.LLLFZ;
    }

    @Override // X.C18735159c
    public final boolean LIZIZ() {
        return this.LLLJL;
    }

    @Override // X.C18735159c
    public final boolean LIZLLL() {
        return this.LLLL;
    }

    @Override // X.C18735159c
    public final 12Cl LJ() {
        return this.LLLIIL;
    }

    @Override // X.C18735159c
    public final View.OnClickListener LJFF() {
        return this.LLLILZLLLI;
    }

    @Override // X.C18735159c
    public final boolean LJIIIIZZ() {
        return this.LLLIILIL;
    }

    @Override // X.C18735159c
    public final boolean LJIIIZ() {
        return this.LLLILZ;
    }

    @Override // X.C18735159c
    public final 05Dm LJIIJ() {
        return this.LLLF;
    }

    @Override // X.C18735159c
    public final boolean LJIIZILJ() {
        return this.LLLILZJ;
    }

    @Override // X.C18735159c
    public final Integer LJJ() {
        return this.LLLLIIL;
    }

    @Override // X.C18735159c
    public final String LJJI() {
        return this.LLL;
    }

    @Override // X.C18735159c
    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    @Override // X.C18735159c
    public final String getSubTitle() {
        return this.LLLIL;
    }

    public final int hashCode() {
        int iHashCode = this.LLL.hashCode() * 31;
        05Dm r0 = this.LLLF;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        View.OnClickListener onClickListener = this.LLLFF;
        int iHashCode3 = (iHashCode2 + (onClickListener == null ? 0 : onClickListener.hashCode())) * 31;
        Object obj = this.LLLFFI;
        int iHashCode4 = (((iHashCode3 + (obj == null ? 0 : obj.hashCode())) * 31) + 00fM.T2(this.LLLFZ)) * 31;
        View view = this.LLLI;
        int iHashCode5 = (iHashCode4 + (view == null ? 0 : view.hashCode())) * 31;
        View view2 = this.LLLII;
        int iHashCode6 = (iHashCode5 + (view2 == null ? 0 : view2.hashCode())) * 31;
        String str = this.LLLIIII;
        int iHashCode7 = (((((((((iHashCode6 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLLIIIIL)) * 31) + 00fM.T2(this.LLLIIIL)) * 31) + this.LLLIIL.hashCode()) * 31) + 00fM.T2(this.LLLIILIL)) * 31;
        String str2 = this.LLLIL;
        int iHashCode8 = (((((iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LLLILZ)) * 31) + 00fM.T2(this.LLLILZJ)) * 31;
        View.OnClickListener onClickListener2 = this.LLLILZLLLI;
        int iHashCode9 = (iHashCode8 + (onClickListener2 == null ? 0 : onClickListener2.hashCode())) * 31;
        Integer num = this.LLLIZZ;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLLJ;
        int iHashCode11 = (iHashCode10 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LLLJIL;
        int iHashCode12 = (((((iHashCode11 + (num3 == null ? 0 : num3.hashCode())) * 31) + 00fM.T2(this.LLLJL)) * 31) + 00fM.T2(this.LLLL)) * 31;
        05Dm r02 = this.LLLLII;
        int iHashCode13 = (iHashCode12 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str3 = this.LLLLIIIILLL;
        int iHashCode14 = (iHashCode13 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num4 = this.LLLLIIL;
        return iHashCode14 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        return "DisclosureItem(title=" + this.LLL + ", icon=" + this.LLLF + ", onClickListener=" + this.LLLFF + ", tag=" + this.LLLFFI + ", visibility=" + this.LLLFZ + ", customView=" + this.LLLI + ", loadingView=" + this.LLLII + ", label=" + this.LLLIIII + ", showArrow=" + this.LLLIIIIL + ", showAlertBadge=" + this.LLLIIIL + ", cellVariant=" + this.LLLIIL + ", divider=" + this.LLLIILIL + ", subTitle=" + this.LLLIL + ", enable=" + this.LLLILZ + ", loading=" + this.LLLILZJ + ", disableClickListener=" + this.LLLILZLLLI + ", backgroundColor=" + this.LLLIZZ + ", marginStart=" + this.LLLJ + ", marginEnd=" + this.LLLJIL + ", blockBegin=" + this.LLLJL + ", blockEnd=" + this.LLLL + ", colorIcon=" + this.LLLLII + ", iconUrl=" + this.LLLLIIIILLL + ", subTitleMaxLines=" + this.LLLLIIL + ')';
    }
}
