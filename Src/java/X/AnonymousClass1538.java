package X;

import android.view.View;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.1538, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1538 extends C18735159c {
    public final String LLL;
    public final int LLLF;
    public final String LLLFF;
    public final 12Cl LLLFFI;
    public final boolean LLLFZ;
    public final View.OnClickListener LLLI;
    public final 05Dm LLLII;
    public final boolean LLLIIII;
    public final String LLLIIIIL;
    public final boolean LLLIIIL;
    public final boolean LLLIIL;
    public final boolean LLLIILIL;
    public final boolean LLLIL;
    public final boolean LLLILZ;
    public final boolean LLLILZJ;

    public AnonymousClass1538(String str, int i, String str2, 12Cl r21, boolean z, View.OnClickListener onClickListener, 05Dm r24, boolean z2, String str3, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        super(str2, r21, r24, z, z2, str3, z3, z4, onClickListener, null, null, false, false, null, 32256);
        this.LLL = str;
        this.LLLF = i;
        this.LLLFF = str2;
        this.LLLFFI = r21;
        this.LLLFZ = z;
        this.LLLI = onClickListener;
        this.LLLII = r24;
        this.LLLIIII = z2;
        this.LLLIIIIL = str3;
        this.LLLIIIL = z3;
        this.LLLIIL = z4;
        this.LLLIILIL = z5;
        this.LLLIL = z6;
        this.LLLILZ = z7;
        this.LLLILZJ = z8;
    }

    public static AnonymousClass1538 LJJIFFI(AnonymousClass1538 anonymousClass1538, String str, int i, boolean z, boolean z2, boolean z3, boolean z4, int i2) {
        boolean z5 = z4;
        boolean z6 = z2;
        boolean z7 = z3;
        boolean z8 = z;
        int i3 = i;
        String str2 = str;
        if ((i2 & 1) != 0) {
            str2 = anonymousClass1538.LLL;
        }
        if ((i2 & 2) != 0) {
            i3 = anonymousClass1538.LLLF;
        }
        String str3 = (i2 & 4) != 0 ? anonymousClass1538.LLLFF : null;
        12Cl r10 = (i2 & 8) != 0 ? anonymousClass1538.LLLFFI : null;
        if ((i2 & 16) != 0) {
            z8 = anonymousClass1538.LLLFZ;
        }
        View.OnClickListener onClickListener = (i2 & 32) != 0 ? anonymousClass1538.LLLI : null;
        05Dm r7 = (i2 & 64) != 0 ? anonymousClass1538.LLLII : null;
        boolean z9 = (i2 & 128) != 0 ? anonymousClass1538.LLLIIII : false;
        String str4 = (i2 & 256) != 0 ? anonymousClass1538.LLLIIIIL : null;
        boolean z10 = (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? anonymousClass1538.LLLIIIL : false;
        boolean z11 = (i2 & Segment.SHARE_MINIMUM) != 0 ? anonymousClass1538.LLLIIL : false;
        if ((i2 & 2048) != 0) {
            z6 = anonymousClass1538.LLLIILIL;
        }
        if ((i2 & 4096) != 0) {
            z7 = anonymousClass1538.LLLIL;
        }
        boolean z12 = (i2 & 8192) != 0 ? anonymousClass1538.LLLILZ : false;
        if ((i2 & 16384) != 0) {
            z5 = anonymousClass1538.LLLILZJ;
        }
        anonymousClass1538.getClass();
        return new AnonymousClass1538(str2, i3, str3, r10, z8, onClickListener, r7, z9, str4, z10, z11, z6, z7, z12, z5);
    }

    @Override // X.C18735159c, X.AbstractC1750514jy
    public final boolean LIZ() {
        return this.LLLFZ;
    }

    @Override // X.C18735159c
    public final boolean LIZIZ() {
        return this.LLLIILIL;
    }

    @Override // X.C18735159c
    public final boolean LIZLLL() {
        return this.LLLIL;
    }

    @Override // X.C18735159c
    public final 12Cl LJ() {
        return this.LLLFFI;
    }

    @Override // X.C18735159c
    public final boolean LJIIIIZZ() {
        return this.LLLIIII;
    }

    @Override // X.C18735159c
    public final boolean LJIIIZ() {
        return this.LLLIIIL;
    }

    @Override // X.C18735159c
    public final 05Dm LJIIJ() {
        return this.LLLII;
    }

    @Override // X.C18735159c
    public final boolean LJIIZILJ() {
        return this.LLLIIL;
    }

    @Override // X.C18735159c
    public final String LJJI() {
        return this.LLLFF;
    }

    @Override // X.C18735159c
    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    @Override // X.C18735159c
    public final String getSubTitle() {
        return this.LLLIIIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LLL.hashCode() * 31) + this.LLLF) * 31) + this.LLLFF.hashCode()) * 31) + this.LLLFFI.hashCode()) * 31) + 00fM.T2(this.LLLFZ)) * 31;
        View.OnClickListener onClickListener = this.LLLI;
        int iHashCode2 = (iHashCode + (onClickListener == null ? 0 : onClickListener.hashCode())) * 31;
        05Dm r0 = this.LLLII;
        int iHashCode3 = (((iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LLLIIII)) * 31;
        String str = this.LLLIIIIL;
        return ((((((((((((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LLLIIIL)) * 31) + 00fM.T2(this.LLLIIL)) * 31) + 00fM.T2(this.LLLIILIL)) * 31) + 00fM.T2(this.LLLIL)) * 31) + 00fM.T2(this.LLLILZ)) * 31) + 00fM.T2(this.LLLILZJ);
    }

    public final String toString() {
        return "ButtonItem(text=" + this.LLL + ", buttonVariant=" + this.LLLF + ", title=" + this.LLLFF + ", cellVariant=" + this.LLLFFI + ", visibility=" + this.LLLFZ + ", onClickListener=" + this.LLLI + ", icon=" + this.LLLII + ", divider=" + this.LLLIIII + ", subTitle=" + this.LLLIIIIL + ", enable=" + this.LLLIIIL + ", loading=" + this.LLLIIL + ", blockBegin=" + this.LLLIILIL + ", blockEnd=" + this.LLLIL + ", fullLineClickable=" + this.LLLILZ + ", buttonEnable=" + this.LLLILZJ + ')';
    }
}
