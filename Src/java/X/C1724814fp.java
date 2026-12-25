package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.14fp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1724814fp extends AbstractC1750514jy {
    public final CharSequence LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final Object LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final CharSequence LLJJLIIIJLLLLLLLZ;
    public final CharSequence LLJL;
    public final Integer LLJLIL;
    public final Integer LLJLILLLLZIIL;
    public final Integer LLJLL;
    public final Integer LLJLLIL;
    public final View.OnClickListener LLJLLL;
    public final boolean LLJZ;
    public final boolean LLJZIJLIL;
    public final int LLL;

    public C1724814fp(CharSequence charSequence, boolean z, boolean z2, Object obj, boolean z3, boolean z4, CharSequence charSequence2, CharSequence charSequence3, Integer num, Integer num2, Integer num3, Integer num4, View.OnClickListener onClickListener, boolean z5, boolean z6, int i) {
        super(z2, obj, 8);
        this.LLJJJ = charSequence;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = obj;
        this.LLJJJJLIIL = z3;
        this.LLJJL = z4;
        this.LLJJLIIIJLLLLLLLZ = charSequence2;
        this.LLJL = charSequence3;
        this.LLJLIL = num;
        this.LLJLILLLLZIIL = num2;
        this.LLJLL = num3;
        this.LLJLLIL = num4;
        this.LLJLLL = onClickListener;
        this.LLJZ = z5;
        this.LLJZIJLIL = z6;
        this.LLL = i;
    }

    public /* synthetic */ C1724814fp(CharSequence charSequence, boolean z, boolean z2, boolean z3, boolean z4, CharSequence charSequence2, Integer num, Integer num2, Integer num3, Integer num4, boolean z5, int i, int i2) {
        this(charSequence, (i2 & 2) != 0 ? false : z, (i2 & 4) != 0 ? true : z2, null, (i2 & 16) != 0 ? false : z3, (i2 & 32) != 0 ? false : z4, null, (i2 & 128) != 0 ? null : charSequence2, (i2 & 256) != 0 ? null : num, (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : num2, (i2 & Segment.SHARE_MINIMUM) != 0 ? null : num3, (i2 & 2048) != 0 ? null : num4, null, (i2 & 8192) != 0, (i2 & 16384) != 0 ? false : z5, (i2 & 32768) != 0 ? 4 : i);
    }

    public static C1724814fp LIZIZ(C1724814fp c1724814fp, CharSequence charSequence, boolean z, boolean z2, boolean z3, int i) {
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        CharSequence charSequence2 = charSequence;
        if ((i & 1) != 0) {
            charSequence2 = c1724814fp.LLJJJ;
        }
        boolean z7 = (i & 2) != 0 ? c1724814fp.LLJJJIL : false;
        if ((i & 4) != 0) {
            z6 = c1724814fp.LLJJJJ;
        }
        Object obj = (i & 8) != 0 ? c1724814fp.LLJJJJJIL : null;
        if ((i & 16) != 0) {
            z5 = c1724814fp.LLJJJJLIIL;
        }
        if ((i & 32) != 0) {
            z4 = c1724814fp.LLJJL;
        }
        CharSequence charSequence3 = (i & 64) != 0 ? c1724814fp.LLJJLIIIJLLLLLLLZ : null;
        CharSequence charSequence4 = (i & 128) != 0 ? c1724814fp.LLJL : null;
        Integer num = (i & 256) != 0 ? c1724814fp.LLJLIL : null;
        Integer num2 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? c1724814fp.LLJLILLLLZIIL : null;
        Integer num3 = (i & Segment.SHARE_MINIMUM) != 0 ? c1724814fp.LLJLL : null;
        Integer num4 = (i & 2048) != 0 ? c1724814fp.LLJLLIL : null;
        View.OnClickListener onClickListener = (i & 4096) != 0 ? c1724814fp.LLJLLL : null;
        boolean z8 = (i & 8192) != 0 ? c1724814fp.LLJZ : false;
        boolean z9 = (i & 16384) != 0 ? c1724814fp.LLJZIJLIL : false;
        int i2 = (i & 32768) != 0 ? c1724814fp.LLL : 0;
        c1724814fp.getClass();
        return new C1724814fp(charSequence2, z7, z6, obj, z5, z4, charSequence3, charSequence4, num, num2, num3, num4, onClickListener, z8, z9, i2);
    }

    @Override // X.AbstractC1750514jy
    public final boolean LIZ() {
        return this.LLJJJJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1724814fp)) {
            return false;
        }
        C1724814fp c1724814fp = (C1724814fp) obj;
        return Intrinsics.LJI(this.LLJJJ, c1724814fp.LLJJJ) && this.LLJJJIL == c1724814fp.LLJJJIL && this.LLJJJJ == c1724814fp.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c1724814fp.LLJJJJJIL) && this.LLJJJJLIIL == c1724814fp.LLJJJJLIIL && this.LLJJL == c1724814fp.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1724814fp.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c1724814fp.LLJL) && Intrinsics.LJI(this.LLJLIL, c1724814fp.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c1724814fp.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c1724814fp.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c1724814fp.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c1724814fp.LLJLLL) && this.LLJZ == c1724814fp.LLJZ && this.LLJZIJLIL == c1724814fp.LLJZIJLIL && this.LLL == c1724814fp.LLL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LLJJJ.hashCode() * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31;
        Object obj = this.LLJJJJJIL;
        int iHashCode2 = (((((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + 00fM.T2(this.LLJJL)) * 31;
        CharSequence charSequence = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode3 = (iHashCode2 + (charSequence == null ? 0 : charSequence.hashCode())) * 31;
        CharSequence charSequence2 = this.LLJL;
        int iHashCode4 = (iHashCode3 + (charSequence2 == null ? 0 : charSequence2.hashCode())) * 31;
        Integer num = this.LLJLIL;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJLILLLLZIIL;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LLJLL;
        int iHashCode7 = (iHashCode6 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LLJLLIL;
        int iHashCode8 = (iHashCode7 + (num4 == null ? 0 : num4.hashCode())) * 31;
        View.OnClickListener onClickListener = this.LLJLLL;
        return ((((((iHashCode8 + (onClickListener != null ? onClickListener.hashCode() : 0)) * 31) + 00fM.T2(this.LLJZ)) * 31) + 00fM.T2(this.LLJZIJLIL)) * 31) + this.LLL;
    }

    public final String toString() {
        return "DividerItem(text=" + ((Object) this.LLJJJ) + ", divider=" + this.LLJJJIL + ", visibility=" + this.LLJJJJ + ", tag=" + this.LLJJJJJIL + ", blockEnd=" + this.LLJJJJLIIL + ", blockBegin=" + this.LLJJL + ", title=" + ((Object) this.LLJJLIIIJLLLLLLLZ) + ", sub_text=" + ((Object) this.LLJL) + ", text_font=" + this.LLJLIL + ", sub_text_font=" + this.LLJLILLLLZIIL + ", paddingBottom=" + this.LLJLL + ", backgroundColor=" + this.LLJLLIL + ", infoCircleIconClickListener=" + this.LLJLLL + ", textContainerVisibility=" + this.LLJZ + ", isFirst=" + this.LLJZIJLIL + ", cornerRadius=" + this.LLL + ')';
    }
}
