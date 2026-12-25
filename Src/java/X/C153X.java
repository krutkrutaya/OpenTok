package X;

import android.view.View;
import android.widget.CompoundButton;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.153X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C153X extends C18735159c {
    public final boolean LLL;
    public final String LLLF;
    public final View.OnClickListener LLLFF;
    public final boolean LLLFFI;
    public final CompoundButton.OnCheckedChangeListener LLLFZ;
    public final Object LLLI;
    public final View.OnClickListener LLLII;
    public final 12Cl LLLIIII;
    public final 05Dm LLLIIIIL;
    public final boolean LLLIIIL;
    public final String LLLIIL;
    public final boolean LLLIILIL;
    public final boolean LLLIL;
    public final boolean LLLILZ;
    public final boolean LLLILZJ;
    public final CharSequence LLLILZLLLI;
    public boolean LLLIZZ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C153X(String str, View.OnClickListener onClickListener, boolean z) {
        boolean z2 = false;
        this(z, str, onClickListener, z2, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, z2, z2, z2, 0 == true ? 1 : 0, 131064);
    }

    public /* synthetic */ C153X(boolean z, String str, View.OnClickListener onClickListener, boolean z2, AnonymousClass1580 anonymousClass1580, View.OnClickListener onClickListener2, 05Dm r26, String str2, boolean z3, boolean z4, boolean z5, CharSequence charSequence, int i) {
        this((i & 1) != 0 ? false : z, str, (i & 4) != 0 ? null : onClickListener, (i & 8) != 0 ? true : z2, null, (i & 32) != 0 ? null : anonymousClass1580, (i & 64) != 0 ? null : onClickListener2, (i & 128) != 0 ? 12Cl.NORMAL : null, (i & 256) != 0 ? null : r26, false, (i & Segment.SHARE_MINIMUM) != 0 ? null : str2, (i & 2048) != 0 ? true : z3, false, (i & 8192) != 0 ? false : z4, (i & 16384) != 0 ? false : z5, (i & 32768) == 0 ? charSequence : null, false);
    }

    public C153X(boolean z, String str, View.OnClickListener onClickListener, boolean z2, CompoundButton.OnCheckedChangeListener onCheckedChangeListener, Object obj, View.OnClickListener onClickListener2, 12Cl r25, 05Dm r26, boolean z3, String str2, boolean z4, boolean z5, boolean z6, boolean z7, CharSequence charSequence, boolean z8) {
        super(str, r25, r26, z2, z3, str2, z4, z5, onClickListener, onClickListener2, obj, z6, z7, null, 24576);
        this.LLL = z;
        this.LLLF = str;
        this.LLLFF = onClickListener;
        this.LLLFFI = z2;
        this.LLLFZ = onCheckedChangeListener;
        this.LLLI = obj;
        this.LLLII = onClickListener2;
        this.LLLIIII = r25;
        this.LLLIIIIL = r26;
        this.LLLIIIL = z3;
        this.LLLIIL = str2;
        this.LLLIILIL = z4;
        this.LLLIL = z5;
        this.LLLILZ = z6;
        this.LLLILZJ = z7;
        this.LLLILZLLLI = charSequence;
        this.LLLIZZ = z8;
    }

    public static C153X LJJIFFI(C153X c153x, boolean z, String str, View.OnClickListener onClickListener, boolean z2, String str2, boolean z3, boolean z4, boolean z5, boolean z6, CharSequence charSequence, boolean z7, int i) {
        boolean z8 = z7;
        boolean z9 = z6;
        boolean z10 = z5;
        boolean z11 = z4;
        boolean z12 = z3;
        boolean z13 = z2;
        String str3 = str2;
        View.OnClickListener onClickListener2 = onClickListener;
        CharSequence charSequence2 = charSequence;
        String str4 = str;
        boolean z14 = z;
        if ((i & 1) != 0) {
            z14 = c153x.LLL;
        }
        if ((i & 2) != 0) {
            str4 = c153x.LLLF;
        }
        if ((i & 4) != 0) {
            onClickListener2 = c153x.LLLFF;
        }
        if ((i & 8) != 0) {
            z13 = c153x.LLLFFI;
        }
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener = (i & 16) != 0 ? c153x.LLLFZ : null;
        Object obj = (i & 32) != 0 ? c153x.LLLI : null;
        View.OnClickListener onClickListener3 = (i & 64) != 0 ? c153x.LLLII : null;
        12Cl r9 = (i & 128) != 0 ? c153x.LLLIIII : null;
        05Dm r8 = (i & 256) != 0 ? c153x.LLLIIIIL : null;
        boolean z15 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? c153x.LLLIIIL : false;
        if ((i & Segment.SHARE_MINIMUM) != 0) {
            str3 = c153x.LLLIIL;
        }
        if ((i & 2048) != 0) {
            z12 = c153x.LLLIILIL;
        }
        if ((i & 4096) != 0) {
            z11 = c153x.LLLIL;
        }
        if ((i & 8192) != 0) {
            z10 = c153x.LLLILZ;
        }
        if ((i & 16384) != 0) {
            z9 = c153x.LLLILZJ;
        }
        if ((32768 & i) != 0) {
            charSequence2 = c153x.LLLILZLLLI;
        }
        if ((i & 65536) != 0) {
            z8 = c153x.LLLIZZ;
        }
        c153x.getClass();
        return new C153X(z14, str4, onClickListener2, z13, onCheckedChangeListener, obj, onClickListener3, r9, r8, z15, str3, z12, z11, z10, z9, charSequence2, z8);
    }

    @Override // X.C18735159c, X.AbstractC1750514jy
    public final boolean LIZ() {
        return this.LLLFFI;
    }

    @Override // X.C18735159c
    public final boolean LIZIZ() {
        return this.LLLILZ;
    }

    @Override // X.C18735159c
    public final boolean LIZLLL() {
        return this.LLLILZJ;
    }

    @Override // X.C18735159c
    public final 12Cl LJ() {
        return this.LLLIIII;
    }

    @Override // X.C18735159c
    public final View.OnClickListener LJFF() {
        return this.LLLII;
    }

    @Override // X.C18735159c
    public final boolean LJIIIIZZ() {
        return this.LLLIIIL;
    }

    @Override // X.C18735159c
    public final boolean LJIIIZ() {
        return this.LLLIILIL;
    }

    @Override // X.C18735159c
    public final 05Dm LJIIJ() {
        return this.LLLIIIIL;
    }

    @Override // X.C18735159c
    public final boolean LJIIZILJ() {
        return this.LLLIL;
    }

    @Override // X.C18735159c
    public final CharSequence LJIJJ() {
        return this.LLLILZLLLI;
    }

    @Override // X.C18735159c
    public final String LJJI() {
        return this.LLLF;
    }

    @Override // X.C18735159c
    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    @Override // X.C18735159c
    public final String getSubTitle() {
        return this.LLLIIL;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LLL) * 31) + this.LLLF.hashCode()) * 31;
        View.OnClickListener onClickListener = this.LLLFF;
        int iHashCode = (((iT2 + (onClickListener == null ? 0 : onClickListener.hashCode())) * 31) + 00fM.T2(this.LLLFFI)) * 31;
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener = this.LLLFZ;
        int iHashCode2 = (iHashCode + (onCheckedChangeListener == null ? 0 : onCheckedChangeListener.hashCode())) * 31;
        Object obj = this.LLLI;
        int iHashCode3 = (iHashCode2 + (obj == null ? 0 : obj.hashCode())) * 31;
        View.OnClickListener onClickListener2 = this.LLLII;
        int iHashCode4 = (((iHashCode3 + (onClickListener2 == null ? 0 : onClickListener2.hashCode())) * 31) + this.LLLIIII.hashCode()) * 31;
        05Dm r0 = this.LLLIIIIL;
        int iHashCode5 = (((iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LLLIIIL)) * 31;
        String str = this.LLLIIL;
        int iHashCode6 = (((((((((iHashCode5 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLLIILIL)) * 31) + 00fM.T2(this.LLLIL)) * 31) + 00fM.T2(this.LLLILZ)) * 31) + 00fM.T2(this.LLLILZJ)) * 31;
        CharSequence charSequence = this.LLLILZLLLI;
        return ((iHashCode6 + (charSequence != null ? charSequence.hashCode() : 0)) * 31) + 00fM.T2(this.LLLIZZ);
    }

    public final String toString() {
        return "SwitchItem(isChecked=" + this.LLL + ", title=" + this.LLLF + ", onClickListener=" + this.LLLFF + ", visibility=" + this.LLLFFI + ", onCheckedChangedListener=" + this.LLLFZ + ", tag=" + this.LLLI + ", disableClickListener=" + this.LLLII + ", cellVariant=" + this.LLLIIII + ", icon=" + this.LLLIIIIL + ", divider=" + this.LLLIIIL + ", subTitle=" + this.LLLIIL + ", enable=" + this.LLLIILIL + ", loading=" + this.LLLIL + ", blockBegin=" + this.LLLILZ + ", blockEnd=" + this.LLLILZJ + ", subTitleCharSequence=" + ((Object) this.LLLILZLLLI) + ", showHighLight=" + this.LLLIZZ + ')';
    }
}
