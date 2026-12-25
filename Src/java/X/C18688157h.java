package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.157h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18688157h extends AnonymousClass1573 {
    public final String LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final String LLJLL;
    public final String LLJLLIL;
    public final 05Dm LLJLLL;
    public final Object LLJZ;
    public final PushItem LLJZIJLIL;
    public final boolean LLL;
    public final 12Cl LLLF;
    public final boolean LLLFF;
    public final String LLLFFI;
    public final boolean LLLFZ;

    public C18688157h(String str, boolean z, boolean z2, boolean z3, String str2, String str3, 05Dm r15, Object obj, PushItem pushItem, boolean z4, 12Cl r19, boolean z5, String str4, boolean z6) {
        super(str2, str3, z4, z5, obj, pushItem);
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = z;
        this.LLJLIL = z2;
        this.LLJLILLLLZIIL = z3;
        this.LLJLL = str2;
        this.LLJLLIL = str3;
        this.LLJLLL = r15;
        this.LLJZ = obj;
        this.LLJZIJLIL = pushItem;
        this.LLL = z4;
        this.LLLF = r19;
        this.LLLFF = z5;
        this.LLLFFI = str4;
        this.LLLFZ = z6;
    }

    public /* synthetic */ C18688157h(boolean z, String str, String str2, 05Dm r20, PushItem pushItem, boolean z2, String str3, boolean z3, int i) {
        this(null, (i & 2) != 0, false, (i & 8) != 0 ? false : z, str, str2, (i & 64) != 0 ? null : r20, null, pushItem, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? true : z2, (i & Segment.SHARE_MINIMUM) != 0 ? 12Cl.NORMAL : null, false, (i & 4096) != 0 ? null : str3, (i & 8192) != 0 ? true : z3);
    }

    public static C18688157h LJ(C18688157h c18688157h, boolean z) {
        String str = c18688157h.LLJJLIIIJLLLLLLLZ;
        boolean z2 = c18688157h.LLJL;
        boolean z3 = c18688157h.LLJLIL;
        boolean z4 = c18688157h.LLJLILLLLZIIL;
        String str2 = c18688157h.LLJLL;
        String str3 = c18688157h.LLJLLIL;
        05Dm r7 = c18688157h.LLJLLL;
        Object obj = c18688157h.LLJZ;
        PushItem pushItem = c18688157h.LLJZIJLIL;
        boolean z5 = c18688157h.LLL;
        12Cl r11 = c18688157h.LLLF;
        boolean z6 = c18688157h.LLLFF;
        String str4 = c18688157h.LLLFFI;
        c18688157h.getClass();
        return new C18688157h(str, z2, z3, z4, str2, str3, r7, obj, pushItem, z5, r11, z6, str4, z);
    }

    @Override // X.AnonymousClass1573, X.AbstractC1750514jy
    public final boolean LIZ() {
        return this.LLL;
    }

    @Override // X.AnonymousClass1573
    public final PushItem LIZIZ() {
        return this.LLJZIJLIL;
    }

    @Override // X.AnonymousClass1573
    public final AnonymousClass1573 LIZLLL(Function1 function1, boolean z) {
        return LJ(this, z);
    }

    @Override // X.AnonymousClass1573
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18688157h)) {
            return false;
        }
        C18688157h c18688157h = (C18688157h) obj;
        return Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c18688157h.LLJJLIIIJLLLLLLLZ) && this.LLJL == c18688157h.LLJL && this.LLJLIL == c18688157h.LLJLIL && this.LLJLILLLLZIIL == c18688157h.LLJLILLLLZIIL && Intrinsics.LJI(this.LLJLL, c18688157h.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c18688157h.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c18688157h.LLJLLL) && Intrinsics.LJI(this.LLJZ, c18688157h.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c18688157h.LLJZIJLIL) && this.LLL == c18688157h.LLL && this.LLLF == c18688157h.LLLF && this.LLLFF == c18688157h.LLLFF && Intrinsics.LJI(this.LLLFFI, c18688157h.LLLFFI) && this.LLLFZ == c18688157h.LLLFZ;
    }

    @Override // X.AnonymousClass1573
    public final String getUniqueId() {
        return this.LLJLL;
    }

    public final int hashCode() {
        String str = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode = (((((((((((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LLJL)) * 31) + 00fM.T2(this.LLJLIL)) * 31) + 00fM.T2(this.LLJLILLLLZIIL)) * 31) + this.LLJLL.hashCode()) * 31) + this.LLJLLIL.hashCode()) * 31;
        05Dm r0 = this.LLJLLL;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        Object obj = this.LLJZ;
        int iHashCode3 = (((((((((iHashCode2 + (obj == null ? 0 : obj.hashCode())) * 31) + this.LLJZIJLIL.hashCode()) * 31) + 00fM.T2(this.LLL)) * 31) + this.LLLF.hashCode()) * 31) + 00fM.T2(this.LLLFF)) * 31;
        String str2 = this.LLLFFI;
        return ((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LLLFZ);
    }

    public final String toString() {
        return "SubPageWithSchemaPushItem(label=" + this.LLJJLIIIJLLLLLLLZ + ", showArrow=" + this.LLJL + ", showAlertBadge=" + this.LLJLIL + ", isSMSType=" + this.LLJLILLLLZIIL + ", uniqueId=" + this.LLJLL + ", title=" + this.LLJLLIL + ", icon=" + this.LLJLLL + ", tag=" + this.LLJZ + ", payload=" + this.LLJZIJLIL + ", visibility=" + this.LLL + ", cellVariant=" + this.LLLF + ", divider=" + this.LLLFF + ", subTitle=" + this.LLLFFI + ", enable=" + this.LLLFZ + ')';
    }
}
