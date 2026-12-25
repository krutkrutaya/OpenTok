package X;

import com.bytedance.android.livesdk.replay.proto.PublishPageParams;
import com.bytedance.android.livesdk.replay.proto.TextStickerConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OXN implements 07QX {
    public final int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final long LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final int LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final long LLJL;
    public final float LLJLIL;
    public final int LLJLILLLLZIIL;
    public final PublishPageParams LLJLL;
    public final String LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public final int LLJZIJLIL;
    public final String LLL;
    public final int LLLF;
    public final long LLLFF;
    public final boolean LLLFFI;
    public final int LLLFZ;
    public final boolean LLLI;
    public final String LLLII;
    public final boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final long LLLIIL;
    public final long LLLIILIL;
    public final String LLLIL;
    public long LLLILZ;
    public final String LLLILZJ;
    public boolean LLLILZLLLI;
    public TextStickerConfig LLLIZZ;
    public double LLLJ;
    public double LLLJIL;
    public final boolean LLLJL;

    public C1OXN(int i, String str, String str2, boolean z, long j, String str3, String str4, int i2, String str5, String str6, String str7, long j2, float f, int i3, PublishPageParams publishPageParams, String str8, boolean z2, int i4, int i5, String str9, int i6, long j3, boolean z3, int i7, boolean z4, String str10, boolean z5, boolean z6, boolean z7, long j4, long j5, String str11, long j6, String str12, boolean z8, TextStickerConfig textStickerConfig, double d, double d2, boolean z9) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = j;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = str5;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str7;
        this.LLJL = j2;
        this.LLJLIL = f;
        this.LLJLILLLLZIIL = i3;
        this.LLJLL = publishPageParams;
        this.LLJLLIL = str8;
        this.LLJLLL = z2;
        this.LLJZ = i4;
        this.LLJZIJLIL = i5;
        this.LLL = str9;
        this.LLLF = i6;
        this.LLLFF = j3;
        this.LLLFFI = z3;
        this.LLLFZ = i7;
        this.LLLI = z4;
        this.LLLII = str10;
        this.LLLIIII = z5;
        this.LLLIIIIL = z6;
        this.LLLIIIL = z7;
        this.LLLIIL = j4;
        this.LLLIILIL = j5;
        this.LLLIL = str11;
        this.LLLILZ = j6;
        this.LLLILZJ = str12;
        this.LLLILZLLLI = z8;
        this.LLLIZZ = textStickerConfig;
        this.LLLJ = d;
        this.LLLJIL = d2;
        this.LLLJL = z9;
    }

    public /* synthetic */ C1OXN(int i, String str, String str2, boolean z, long j, String str3, String str4, int i2, String str5, String str6, String str7, long j2, float f, int i3, PublishPageParams publishPageParams, String str8, boolean z2, int i4, int i5, String str9, int i6, long j3, boolean z3, int i7, boolean z4, String str10, boolean z5, boolean z6, boolean z7, long j4, long j5, String str11, String str12, boolean z8, TextStickerConfig textStickerConfig, boolean z9, int i8) {
        this(i, str, str2, z, j, str3, str4, i2, str5, str6, str7, j2, f, i3, publishPageParams, str8, z2, i4, i5, str9, i6, j3, z3, (i8 & 8388608) != 0 ? 0 : i7, (i8 & 16777216) != 0 ? false : z4, str10, z5, z6, z7, (i8 & 536870912) != 0 ? 0L : j4, (i8 & 1073741824) != 0 ? 0L : j5, (i8 & Integer.MIN_VALUE) != 0 ? "" : str11, 0L, str12, z8, textStickerConfig, 0.0d, 0.0d, z9);
    }

    public static C1OXN LIZ(C1OXN c1oxn, int i, boolean z, String str, boolean z2, TextStickerConfig textStickerConfig, int i2, int i3) {
        TextStickerConfig textStickerConfig2 = textStickerConfig;
        boolean z3 = z2;
        String str2 = str;
        boolean z4 = z;
        int i4 = i;
        int i5 = (i2 & 1) != 0 ? c1oxn.LL : 0;
        String str3 = (i2 & 2) != 0 ? c1oxn.LLJJIJI : null;
        String str4 = (i2 & 4) != 0 ? c1oxn.LLJJIJIIJIL : null;
        boolean z5 = (i2 & 8) != 0 ? c1oxn.LLJJIJIL : false;
        long j = (i2 & 16) != 0 ? c1oxn.LLJJJ : 0L;
        String str5 = (i2 & 32) != 0 ? c1oxn.LLJJJIL : null;
        String str6 = (i2 & 64) != 0 ? c1oxn.LLJJJJ : null;
        int i6 = (i2 & 128) != 0 ? c1oxn.LLJJJJJIL : 0;
        String str7 = (i2 & 256) != 0 ? c1oxn.LLJJJJLIIL : null;
        String str8 = (i2 & 512) != 0 ? c1oxn.LLJJL : null;
        String str9 = (i2 & 1024) != 0 ? c1oxn.LLJJLIIIJLLLLLLLZ : null;
        long j2 = (i2 & 2048) != 0 ? c1oxn.LLJL : 0L;
        float f = (i2 & 4096) != 0 ? c1oxn.LLJLIL : 0.0f;
        int i7 = (i2 & 8192) != 0 ? c1oxn.LLJLILLLLZIIL : 0;
        PublishPageParams publishPageParams = (i2 & 16384) != 0 ? c1oxn.LLJLL : null;
        String str10 = (32768 & i2) != 0 ? c1oxn.LLJLLIL : null;
        boolean z6 = (65536 & i2) != 0 ? c1oxn.LLJLLL : false;
        int i8 = (131072 & i2) != 0 ? c1oxn.LLJZ : 0;
        int i9 = (262144 & i2) != 0 ? c1oxn.LLJZIJLIL : 0;
        String str11 = (524288 & i2) != 0 ? c1oxn.LLL : null;
        int i10 = (1048576 & i2) != 0 ? c1oxn.LLLF : 0;
        long j3 = (2097152 & i2) != 0 ? c1oxn.LLLFF : 0L;
        boolean z7 = (4194304 & i2) != 0 ? c1oxn.LLLFFI : false;
        if ((8388608 & i2) != 0) {
            i4 = c1oxn.LLLFZ;
        }
        if ((16777216 & i2) != 0) {
            z4 = c1oxn.LLLI;
        }
        if ((33554432 & i2) != 0) {
            str2 = c1oxn.LLLII;
        }
        boolean z8 = (67108864 & i2) != 0 ? c1oxn.LLLIIII : false;
        boolean z9 = (134217728 & i2) != 0 ? c1oxn.LLLIIIIL : false;
        boolean z10 = (268435456 & i2) != 0 ? c1oxn.LLLIIIL : false;
        long j4 = (536870912 & i2) != 0 ? c1oxn.LLLIIL : 0L;
        long j5 = (1073741824 & i2) != 0 ? c1oxn.LLLIILIL : 0L;
        String str12 = (i2 & Integer.MIN_VALUE) != 0 ? c1oxn.LLLIL : null;
        long j6 = (i3 & 1) != 0 ? c1oxn.LLLILZ : 0L;
        String str13 = (i3 & 2) != 0 ? c1oxn.LLLILZJ : null;
        if ((i3 & 4) != 0) {
            z3 = c1oxn.LLLILZLLLI;
        }
        if ((i3 & 8) != 0) {
            textStickerConfig2 = c1oxn.LLLIZZ;
        }
        double d = (i3 & 16) != 0 ? c1oxn.LLLJ : 0.0d;
        double d2 = (i3 & 32) != 0 ? c1oxn.LLLJIL : 0.0d;
        boolean z11 = (i3 & 64) != 0 ? c1oxn.LLLJL : false;
        c1oxn.getClass();
        return new C1OXN(i5, str3, str4, z5, j, str5, str6, i6, str7, str8, str9, j2, f, i7, publishPageParams, str10, z6, i8, i9, str11, i10, j3, z7, i4, z4, str2, z8, z9, z10, j4, j5, str12, j6, str13, z3, textStickerConfig2, d, d2, z11);
    }

    public final boolean areContentsTheSame(07QX r6) {
        C1OXN c1oxn;
        C1OXN c1oxn2;
        C1OXN c1oxn3;
        boolean z = r6 instanceof C1OXN;
        String str = null;
        if (!z || (c1oxn = (C1OXN) r6) == null || this.LLJLLL != c1oxn.LLJLLL || !z || (c1oxn2 = (C1OXN) r6) == null || this.LLLFZ != c1oxn2.LLLFZ) {
            return false;
        }
        String str2 = this.LLJJIJIIJIL;
        if (z && (c1oxn3 = (C1OXN) r6) != null) {
            str = c1oxn3.LLJJIJIIJIL;
        }
        return Intrinsics.LJI(str2, str);
    }

    public final boolean areItemTheSame(07QX r7) {
        C1OXN c1oxn = r7 instanceof C1OXN ? (C1OXN) r7 : null;
        return c1oxn != null && this.LLJJJ == c1oxn.LLJJJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1OXN)) {
            return false;
        }
        C1OXN c1oxn = (C1OXN) obj;
        return this.LL == c1oxn.LL && Intrinsics.LJI(this.LLJJIJI, c1oxn.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1oxn.LLJJIJIIJIL) && this.LLJJIJIL == c1oxn.LLJJIJIL && this.LLJJJ == c1oxn.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c1oxn.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1oxn.LLJJJJ) && this.LLJJJJJIL == c1oxn.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c1oxn.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1oxn.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1oxn.LLJJLIIIJLLLLLLLZ) && this.LLJL == c1oxn.LLJL && Float.compare(this.LLJLIL, c1oxn.LLJLIL) == 0 && this.LLJLILLLLZIIL == c1oxn.LLJLILLLLZIIL && Intrinsics.LJI(this.LLJLL, c1oxn.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c1oxn.LLJLLIL) && this.LLJLLL == c1oxn.LLJLLL && this.LLJZ == c1oxn.LLJZ && this.LLJZIJLIL == c1oxn.LLJZIJLIL && Intrinsics.LJI(this.LLL, c1oxn.LLL) && this.LLLF == c1oxn.LLLF && this.LLLFF == c1oxn.LLLFF && this.LLLFFI == c1oxn.LLLFFI && this.LLLFZ == c1oxn.LLLFZ && this.LLLI == c1oxn.LLLI && Intrinsics.LJI(this.LLLII, c1oxn.LLLII) && this.LLLIIII == c1oxn.LLLIIII && this.LLLIIIIL == c1oxn.LLLIIIIL && this.LLLIIIL == c1oxn.LLLIIIL && this.LLLIIL == c1oxn.LLLIIL && this.LLLIILIL == c1oxn.LLLIILIL && Intrinsics.LJI(this.LLLIL, c1oxn.LLLIL) && this.LLLILZ == c1oxn.LLLILZ && Intrinsics.LJI(this.LLLILZJ, c1oxn.LLLILZJ) && this.LLLILZLLLI == c1oxn.LLLILZLLLI && Intrinsics.LJI(this.LLLIZZ, c1oxn.LLLIZZ) && Double.compare(this.LLLJ, c1oxn.LLLJ) == 0 && Double.compare(this.LLLJIL, c1oxn.LLLJIL) == 0 && this.LLLJL == c1oxn.LLLJL;
    }

    public final Object getChangePayload(07QX r5) {
        C1OXN c1oxn;
        C1OXN c1oxn2;
        C1OXN c1oxn3;
        C1OXN c1oxn4;
        boolean z = r5 instanceof C1OXN;
        if (!z || (c1oxn = (C1OXN) r5) == null || this.LLJJJJJIL != c1oxn.LLJJJJJIL) {
            return 2;
        }
        if (!z || (c1oxn2 = (C1OXN) r5) == null || this.LLJLLL != c1oxn2.LLJLLL) {
            return 3;
        }
        if (z && (c1oxn3 = (C1OXN) r5) != null && this.LLLFZ == c1oxn3.LLLFZ) {
            return !Intrinsics.LJI(this.LLJJIJIIJIL, (!z || (c1oxn4 = (C1OXN) r5) == null) ? null : c1oxn4.LLJJIJIIJIL) ? 5 : null;
        }
        return 4;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.S2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + 00fM.S2(this.LLJL)) * 31) + Float.floatToIntBits(this.LLJLIL)) * 31) + this.LLJLILLLLZIIL) * 31;
        PublishPageParams publishPageParams = this.LLJLL;
        int iHashCode2 = (((((((((((((((((((((((((((((((((((((((((iHashCode + (publishPageParams == null ? 0 : publishPageParams.hashCode())) * 31) + this.LLJLLIL.hashCode()) * 31) + 00fM.T2(this.LLJLLL)) * 31) + this.LLJZ) * 31) + this.LLJZIJLIL) * 31) + this.LLL.hashCode()) * 31) + this.LLLF) * 31) + 00fM.S2(this.LLLFF)) * 31) + 00fM.T2(this.LLLFFI)) * 31) + this.LLLFZ) * 31) + 00fM.T2(this.LLLI)) * 31) + this.LLLII.hashCode()) * 31) + 00fM.T2(this.LLLIIII)) * 31) + 00fM.T2(this.LLLIIIIL)) * 31) + 00fM.T2(this.LLLIIIL)) * 31) + 00fM.S2(this.LLLIIL)) * 31) + 00fM.S2(this.LLLIILIL)) * 31) + this.LLLIL.hashCode()) * 31) + 00fM.S2(this.LLLILZ)) * 31) + this.LLLILZJ.hashCode()) * 31) + 00fM.T2(this.LLLILZLLLI)) * 31;
        TextStickerConfig textStickerConfig = this.LLLIZZ;
        return ((((((iHashCode2 + (textStickerConfig != null ? textStickerConfig.hashCode() : 0)) * 31) + 00fM.R2(this.LLLJ)) * 31) + 00fM.R2(this.LLLJIL)) * 31) + 00fM.T2(this.LLLJL);
    }

    public final String toString() {
        return "LiveHighlightVideoItem(type=" + this.LL + ", roomId=" + this.LLJJIJI + ", requestId=" + this.LLJJIJIIJIL + ", needShare=" + this.LLJJIJIL + ", fragmentId=" + this.LLJJJ + ", coverUrl=" + this.LLJJJIL + ", title=" + this.LLJJJJ + ", videoStatus=" + this.LLJJJJJIL + ", playUrl=" + this.LLJJJJLIIL + ", downloadUrl=" + this.LLJJL + ", messageContentPb=" + this.LLJJLIIIJLLLLLLLZ + ", replayRelativeTime=" + this.LLJL + ", duration=" + this.LLJLIL + ", fragmentTypeNew=" + this.LLJLILLLLZIIL + ", publishPageParams=" + this.LLJLL + ", businessExtra=" + this.LLJLLIL + ", isPosted=" + this.LLJLLL + ", postStatus=" + this.LLJZ + ", videoSize=" + this.LLJZIJLIL + ", shareScene=" + this.LLL + ", userType=" + this.LLLF + ", createTime=" + this.LLLFF + ", roomRevertSwitchOpen=" + this.LLLFFI + ", revertStatus=" + this.LLLFZ + ", showRevertVideo=" + this.LLLI + ", revivePlayUrl=" + this.LLLII + ", isQuickPost=" + this.LLLIIII + ", successTipEnable=" + this.LLLIIIIL + ", failTipEnable=" + this.LLLIIIL + ", videoWidth=" + this.LLLIIL + ", videoHeight=" + this.LLLIILIL + ", vid=" + this.LLLIL + ", selectMusic=" + this.LLLILZ + ", fileId=" + this.LLLILZJ + ", textStickerVisible=" + this.LLLILZLLLI + ", textStickerConfig=" + this.LLLIZZ + ", captionCenterOffsetX=" + this.LLLJ + ", captionCenterOffsetY=" + this.LLLJIL + ", hasDetectedMusic=" + this.LLLJL + ')';
    }
}
