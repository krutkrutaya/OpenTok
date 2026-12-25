package X;

import android.os.Build;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.157U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C157U extends AnonymousClass1573 {
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;
    public final String LLJLL;
    public final 05Dm LLJLLIL;
    public final String LLJLLL;
    public final boolean LLJZ;
    public final boolean LLJZIJLIL;
    public final Object LLL;
    public final 12Cl LLLF;
    public final boolean LLLFF;
    public final PushItem LLLFFI;

    public C157U(05Dm r9, 12Cl r10, PushItem pushItem, Object obj, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(str2, str3, z3, z4, obj, pushItem);
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = z2;
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = str2;
        this.LLJLL = str3;
        this.LLJLLIL = r9;
        this.LLJLLL = str4;
        this.LLJZ = z3;
        this.LLJZIJLIL = z4;
        this.LLL = obj;
        this.LLLF = r10;
        this.LLLFF = z5;
        this.LLLFFI = pushItem;
    }

    public /* synthetic */ C157U(05Dm r15, PushItem pushItem, C157X c157x, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4) {
        this(r15, 12Cl.NORMAL, pushItem, c157x, str, str2, str3, str4, z, z2, z3, false, z4);
    }

    public static C157U LJ(C157U c157u, boolean z, C157X c157x, boolean z2, int i) {
        boolean z3 = z2;
        Object obj = c157x;
        boolean z4 = z;
        if ((i & 1) != 0) {
            z4 = c157u.LLJJLIIIJLLLLLLLZ;
        }
        boolean z5 = (i & 2) != 0 ? c157u.LLJL : false;
        String str = (i & 4) != 0 ? c157u.LLJLIL : null;
        String str2 = (i & 8) != 0 ? c157u.LLJLILLLLZIIL : null;
        String str3 = (i & 16) != 0 ? c157u.LLJLL : null;
        05Dm r2 = (i & 32) != 0 ? c157u.LLJLLIL : null;
        String str4 = (i & 64) != 0 ? c157u.LLJLLL : null;
        boolean z6 = (i & 128) != 0 ? c157u.LLJZ : false;
        boolean z7 = (i & 256) != 0 ? c157u.LLJZIJLIL : false;
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            obj = c157u.LLL;
        }
        12Cl r3 = (i & Segment.SHARE_MINIMUM) != 0 ? c157u.LLLF : null;
        if ((i & 2048) != 0) {
            z3 = c157u.LLLFF;
        }
        PushItem pushItem = (i & 4096) != 0 ? c157u.LLLFFI : null;
        c157u.getClass();
        return new C157U(r2, r3, pushItem, obj, str, str2, str3, str4, z4, z5, z6, z7, z3);
    }

    @Override // X.AnonymousClass1573, X.AbstractC1750514jy
    public final boolean LIZ() {
        return this.LLJZ;
    }

    @Override // X.AnonymousClass1573
    public final PushItem LIZIZ() {
        return this.LLLFFI;
    }

    @Override // X.AnonymousClass1573
    public final AnonymousClass1573 LIZLLL(Function1 function1, boolean z) {
        C157X c157x;
        if (Build.VERSION.SDK_INT >= 26) {
            Object obj = this.LLL;
            if ((obj instanceof C157X) && (c157x = (C157X) obj) != null) {
                boolean zLIZ = C18703157w.LIZ(c157x.LIZ);
                if (c157x.LIZJ != zLIZ) {
                    c157x.LIZJ = zLIZ;
                    if (!c157x.LIZIZ && zLIZ) {
                        c157x.LIZIZ = true;
                        if (function1 != null) {
                            function1.invoke(new AnonymousClass1586(c157x.LIZ, this.LLJLIL, this.LLJL));
                        }
                    }
                }
                return LJ(this, c157x.LIZ(), c157x, z, 5630);
            }
        }
        return LJ(this, false, null, z, 6143);
    }

    @Override // X.AnonymousClass1573
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157U)) {
            return false;
        }
        C157U c157u = (C157U) obj;
        return this.LLJJLIIIJLLLLLLLZ == c157u.LLJJLIIIJLLLLLLLZ && this.LLJL == c157u.LLJL && Intrinsics.LJI(this.LLJLIL, c157u.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c157u.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c157u.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c157u.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c157u.LLJLLL) && this.LLJZ == c157u.LLJZ && this.LLJZIJLIL == c157u.LLJZIJLIL && Intrinsics.LJI(this.LLL, c157u.LLL) && this.LLLF == c157u.LLLF && this.LLLFF == c157u.LLLFF && Intrinsics.LJI(this.LLLFFI, c157u.LLLFFI);
    }

    @Override // X.AnonymousClass1573
    public final String getUniqueId() {
        return this.LLJLILLLLZIIL;
    }

    public final int hashCode() {
        int iT2 = ((((((((00fM.T2(this.LLJJLIIIJLLLLLLLZ) * 31) + 00fM.T2(this.LLJL)) * 31) + this.LLJLIL.hashCode()) * 31) + this.LLJLILLLLZIIL.hashCode()) * 31) + this.LLJLL.hashCode()) * 31;
        05Dm r0 = this.LLJLLIL;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str = this.LLJLLL;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJZ)) * 31) + 00fM.T2(this.LLJZIJLIL)) * 31;
        Object obj = this.LLL;
        return ((((((iHashCode2 + (obj != null ? obj.hashCode() : 0)) * 31) + this.LLLF.hashCode()) * 31) + 00fM.T2(this.LLLFF)) * 31) + this.LLLFFI.hashCode();
    }

    public final String toString() {
        return "CommonPushSwitchItem(isChecked=" + this.LLJJLIIIJLLLLLLLZ + ", isSubPage=" + this.LLJL + ", pageLabel=" + this.LLJLIL + ", uniqueId=" + this.LLJLILLLLZIIL + ", title=" + this.LLJLL + ", icon=" + this.LLJLLIL + ", subTitle=" + this.LLJLLL + ", visibility=" + this.LLJZ + ", divider=" + this.LLJZIJLIL + ", tag=" + this.LLL + ", cellVariant=" + this.LLLF + ", enable=" + this.LLLFF + ", payload=" + this.LLLFFI + ')';
    }
}
