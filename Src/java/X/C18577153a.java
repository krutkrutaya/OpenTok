package X;

import Y.ACListenerS104S0100000_25_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.153a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18577153a extends C18735159c {
    public final String LLL;
    public final 05Dm LLLF;
    public final View.OnClickListener LLLFF;
    public final Object LLLFFI;
    public final boolean LLLFZ;
    public final View LLLI;
    public final String LLLII;
    public final boolean LLLIIII;
    public final boolean LLLIIIIL;
    public final String LLLIIIL;
    public final Map<String, String> LLLIIL;
    public final String LLLIILIL;
    public final String LLLIL;
    public final Drawable LLLILZ;
    public final 12Cl LLLILZJ;
    public final boolean LLLILZLLLI;
    public final String LLLIZZ;
    public final boolean LLLJ;
    public final boolean LLLJIL;
    public final View.OnClickListener LLLJL;
    public final boolean LLLL;
    public final boolean LLLLII;
    public final String LLLLIIIILLL;
    public final CharSequence LLLLIIL;

    public C18577153a(String str, 05Dm r19, View.OnClickListener onClickListener, Object obj, boolean z, View view, String str2, boolean z2, boolean z3, String str3, Map<String, String> map, String str4, String str5, Drawable drawable, 12Cl r32, boolean z4, String str6, boolean z5, boolean z6, View.OnClickListener onClickListener2, boolean z7, boolean z8, String str7, CharSequence charSequence) {
        super(str, r32, r19, z, z4, str6, z5, z6, onClickListener, onClickListener2, obj, z7, z8, null, 24576);
        this.LLL = str;
        this.LLLF = r19;
        this.LLLFF = onClickListener;
        this.LLLFFI = obj;
        this.LLLFZ = z;
        this.LLLI = view;
        this.LLLII = str2;
        this.LLLIIII = z2;
        this.LLLIIIIL = z3;
        this.LLLIIIL = str3;
        this.LLLIIL = map;
        this.LLLIILIL = str4;
        this.LLLIL = str5;
        this.LLLILZ = drawable;
        this.LLLILZJ = r32;
        this.LLLILZLLLI = z4;
        this.LLLIZZ = str6;
        this.LLLJ = z5;
        this.LLLJIL = z6;
        this.LLLJL = onClickListener2;
        this.LLLL = z7;
        this.LLLLII = z8;
        this.LLLLIIIILLL = str7;
        this.LLLLIIL = charSequence;
    }

    public /* synthetic */ C18577153a(String str, 05Dm r27, View.OnClickListener onClickListener, Object obj, boolean z, boolean z2, ACListenerS104S0100000_25_I1 aCListenerS104S0100000_25_I1, int i) {
        this(str, (i & 2) != 0 ? null : r27, (i & 4) != 0 ? null : onClickListener, (i & 8) != 0 ? null : obj, (i & 16) != 0 ? true : z, null, null, (i & 128) != 0, false, null, null, null, null, null, (i & 16384) != 0 ? 12Cl.NORMAL : null, false, null, (131072 & i) != 0 ? true : z2, false, (i & 524288) != 0 ? null : aCListenerS104S0100000_25_I1, false, false, null, null);
    }

    public static C18577153a LJJIFFI(C18577153a c18577153a, boolean z, boolean z2, String str, String str2, String str3, boolean z3, boolean z4, int i) {
        boolean z5 = z4;
        String str4 = str3;
        boolean z6 = z3;
        String str5 = str2;
        boolean z7 = z2;
        String str6 = str;
        boolean z8 = z;
        String str7 = (i & 1) != 0 ? c18577153a.LLL : null;
        05Dm r41 = (i & 2) != 0 ? c18577153a.LLLF : null;
        View.OnClickListener onClickListener = (i & 4) != 0 ? c18577153a.LLLFF : null;
        Object obj = (i & 8) != 0 ? c18577153a.LLLFFI : null;
        if ((i & 16) != 0) {
            z8 = c18577153a.LLLFZ;
        }
        View view = (i & 32) != 0 ? c18577153a.LLLI : null;
        String str8 = (i & 64) != 0 ? c18577153a.LLLII : null;
        boolean z9 = (i & 128) != 0 ? c18577153a.LLLIIII : false;
        if ((i & 256) != 0) {
            z7 = c18577153a.LLLIIIIL;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            str6 = c18577153a.LLLIIIL;
        }
        Map<String, String> map = (i & Segment.SHARE_MINIMUM) != 0 ? c18577153a.LLLIIL : null;
        if ((i & 2048) != 0) {
            str5 = c18577153a.LLLIILIL;
        }
        if ((i & 4096) != 0) {
            str4 = c18577153a.LLLIL;
        }
        Drawable drawable = (i & 8192) != 0 ? c18577153a.LLLILZ : null;
        12Cl r8 = (i & 16384) != 0 ? c18577153a.LLLILZJ : null;
        boolean z10 = (32768 & i) != 0 ? c18577153a.LLLILZLLLI : false;
        String str9 = (65536 & i) != 0 ? c18577153a.LLLIZZ : null;
        boolean z11 = (131072 & i) != 0 ? c18577153a.LLLJ : false;
        boolean z12 = (262144 & i) != 0 ? c18577153a.LLLJIL : false;
        View.OnClickListener onClickListener2 = (524288 & i) != 0 ? c18577153a.LLLJL : null;
        if ((1048576 & i) != 0) {
            z6 = c18577153a.LLLL;
        }
        if ((2097152 & i) != 0) {
            z5 = c18577153a.LLLLII;
        }
        String str10 = (4194304 & i) != 0 ? c18577153a.LLLLIIIILLL : null;
        CharSequence charSequence = (i & 8388608) != 0 ? c18577153a.LLLLIIL : null;
        c18577153a.getClass();
        return new C18577153a(str7, r41, onClickListener, obj, z8, view, str8, z9, z7, str6, map, str5, str4, drawable, r8, z10, str9, z11, z12, onClickListener2, z6, z5, str10, charSequence);
    }

    @Override // X.C18735159c, X.AbstractC1750514jy
    public final boolean LIZ() {
        return this.LLLFZ;
    }

    @Override // X.C18735159c
    public final boolean LIZIZ() {
        return this.LLLL;
    }

    @Override // X.C18735159c
    public final boolean LIZLLL() {
        return this.LLLLII;
    }

    @Override // X.C18735159c
    public final 12Cl LJ() {
        return this.LLLILZJ;
    }

    @Override // X.C18735159c
    public final View.OnClickListener LJFF() {
        return this.LLLJL;
    }

    @Override // X.C18735159c
    public final boolean LJIIIIZZ() {
        return this.LLLILZLLLI;
    }

    @Override // X.C18735159c
    public final boolean LJIIIZ() {
        return this.LLLJ;
    }

    @Override // X.C18735159c
    public final 05Dm LJIIJ() {
        return this.LLLF;
    }

    @Override // X.C18735159c
    public final boolean LJIIZILJ() {
        return this.LLLJIL;
    }

    @Override // X.C18735159c
    public final String LJJI() {
        return this.LLL;
    }

    @Override // X.C18735159c
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18577153a)) {
            return false;
        }
        C18577153a c18577153a = (C18577153a) obj;
        return Intrinsics.LJI(this.LLL, c18577153a.LLL) && Intrinsics.LJI(this.LLLF, c18577153a.LLLF) && Intrinsics.LJI(this.LLLFF, c18577153a.LLLFF) && Intrinsics.LJI(this.LLLFFI, c18577153a.LLLFFI) && this.LLLFZ == c18577153a.LLLFZ && Intrinsics.LJI(this.LLLI, c18577153a.LLLI) && Intrinsics.LJI(this.LLLII, c18577153a.LLLII) && this.LLLIIII == c18577153a.LLLIIII && this.LLLIIIIL == c18577153a.LLLIIIIL && Intrinsics.LJI(this.LLLIIIL, c18577153a.LLLIIIL) && Intrinsics.LJI(this.LLLIIL, c18577153a.LLLIIL) && Intrinsics.LJI(this.LLLIILIL, c18577153a.LLLIILIL) && Intrinsics.LJI(this.LLLIL, c18577153a.LLLIL) && Intrinsics.LJI(this.LLLILZ, c18577153a.LLLILZ) && this.LLLILZJ == c18577153a.LLLILZJ && this.LLLILZLLLI == c18577153a.LLLILZLLLI && Intrinsics.LJI(this.LLLIZZ, c18577153a.LLLIZZ) && this.LLLJ == c18577153a.LLLJ && this.LLLJIL == c18577153a.LLLJIL && Intrinsics.LJI(this.LLLJL, c18577153a.LLLJL) && this.LLLL == c18577153a.LLLL && this.LLLLII == c18577153a.LLLLII && Intrinsics.LJI(this.LLLLIIIILLL, c18577153a.LLLLIIIILLL) && Intrinsics.LJI(this.LLLLIIL, c18577153a.LLLLIIL);
    }

    @Override // X.C18735159c
    public final String getSubTitle() {
        return this.LLLIZZ;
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
        String str = this.LLLII;
        int iHashCode6 = (((((iHashCode5 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLLIIII)) * 31) + 00fM.T2(this.LLLIIIIL)) * 31;
        String str2 = this.LLLIIIL;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, String> map = this.LLLIIL;
        int iHashCode8 = (iHashCode7 + (map == null ? 0 : map.hashCode())) * 31;
        String str3 = this.LLLIILIL;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLLIL;
        int iHashCode10 = (iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Drawable drawable = this.LLLILZ;
        int iHashCode11 = (((((iHashCode10 + (drawable == null ? 0 : drawable.hashCode())) * 31) + this.LLLILZJ.hashCode()) * 31) + 00fM.T2(this.LLLILZLLLI)) * 31;
        String str5 = this.LLLIZZ;
        int iHashCode12 = (((((iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.T2(this.LLLJ)) * 31) + 00fM.T2(this.LLLJIL)) * 31;
        View.OnClickListener onClickListener2 = this.LLLJL;
        int iHashCode13 = (((((iHashCode12 + (onClickListener2 == null ? 0 : onClickListener2.hashCode())) * 31) + 00fM.T2(this.LLLL)) * 31) + 00fM.T2(this.LLLLII)) * 31;
        String str6 = this.LLLLIIIILLL;
        int iHashCode14 = (iHashCode13 + (str6 == null ? 0 : str6.hashCode())) * 31;
        CharSequence charSequence = this.LLLLIIL;
        return iHashCode14 + (charSequence != null ? charSequence.hashCode() : 0);
    }

    public final String toString() {
        return "ExposeItem(title=" + this.LLL + ", icon=" + this.LLLF + ", onClickListener=" + this.LLLFF + ", tag=" + this.LLLFFI + ", visibility=" + this.LLLFZ + ", customView=" + this.LLLI + ", label=" + this.LLLII + ", showArrow=" + this.LLLIIII + ", showAlertBadge=" + this.LLLIIIIL + ", eventName=" + this.LLLIIIL + ", eventMap=" + this.LLLIIL + ", enterFrom=" + this.LLLIILIL + ", actionType=" + this.LLLIL + ", background=" + this.LLLILZ + ", cellVariant=" + this.LLLILZJ + ", divider=" + this.LLLILZLLLI + ", subTitle=" + this.LLLIZZ + ", enable=" + this.LLLJ + ", loading=" + this.LLLJIL + ", disableClickListener=" + this.LLLJL + ", blockBegin=" + this.LLLL + ", blockEnd=" + this.LLLLII + ", iconUrl=" + this.LLLLIIIILLL + ", customLabel=" + ((Object) this.LLLLIIL) + ')';
    }
}
