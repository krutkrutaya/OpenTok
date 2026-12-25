package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.14bx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1700814bx implements 06Kn {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final C084X<Boolean> LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final C084X<Boolean> LLJJJJLIIL;
    public final C1693114ai LLJJL;
    public final List<0PJ8> LLJJLIIIJLLLLLLLZ;
    public final C084X<List<0PJ8>> LLJL;

    public C1700814bx() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1700814bx(int i) {
        Boolean bool = Boolean.FALSE;
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, new C084X(bool), true, false, false, new C084X(bool), null, new ArrayList(), new C084X(new ArrayList()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1700814bx(String str, String str2, String str3, int i, C084X<Boolean> c084x, boolean z, boolean z2, boolean z3, C084X<Boolean> c084x2, C1693114ai c1693114ai, List<0PJ8> list, C084X<? extends List<0PJ8>> c084x3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = i;
        this.LLJJJ = c084x;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = c084x2;
        this.LLJJL = c1693114ai;
        this.LLJJLIIIJLLLLLLLZ = list;
        this.LLJL = c084x3;
    }

    public static C1700814bx LIZ(C1700814bx c1700814bx, String str, String str2, String str3, int i, C084X c084x, boolean z, boolean z2, boolean z3, C084X c084x2, C1693114ai c1693114ai, List list, C084X c084x3, int i2) {
        C084X c084x4 = c084x3;
        List list2 = list;
        C1693114ai c1693114ai2 = c1693114ai;
        C084X c084x5 = c084x2;
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        C084X c084x6 = c084x;
        int i3 = i;
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        if ((i2 & 1) != 0) {
            str6 = c1700814bx.LL;
        }
        if ((i2 & 2) != 0) {
            str5 = c1700814bx.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            str4 = c1700814bx.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            i3 = c1700814bx.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            c084x6 = c1700814bx.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            z6 = c1700814bx.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            z5 = c1700814bx.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            z4 = c1700814bx.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            c084x5 = c1700814bx.LLJJJJLIIL;
        }
        if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            c1693114ai2 = c1700814bx.LLJJL;
        }
        if ((i2 & Segment.SHARE_MINIMUM) != 0) {
            list2 = c1700814bx.LLJJLIIIJLLLLLLLZ;
        }
        if ((i2 & 2048) != 0) {
            c084x4 = c1700814bx.LLJL;
        }
        c1700814bx.getClass();
        return new C1700814bx(str6, str5, str4, i3, c084x6, z6, z5, z4, c084x5, c1693114ai2, list2, c084x4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1700814bx)) {
            return false;
        }
        C1700814bx c1700814bx = (C1700814bx) obj;
        return Intrinsics.LJI(this.LL, c1700814bx.LL) && Intrinsics.LJI(this.LLJJIJI, c1700814bx.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1700814bx.LLJJIJIIJIL) && this.LLJJIJIL == c1700814bx.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c1700814bx.LLJJJ) && this.LLJJJIL == c1700814bx.LLJJJIL && this.LLJJJJ == c1700814bx.LLJJJJ && this.LLJJJJJIL == c1700814bx.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c1700814bx.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1700814bx.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1700814bx.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c1700814bx.LLJL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        C1693114ai c1693114ai = this.LLJJL;
        return ((((iHashCode + (c1693114ai == null ? 0 : c1693114ai.hashCode())) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + this.LLJL.hashCode();
    }

    public final String toString() {
        return "EditProfileNamesState(currentUsername=" + this.LL + ", currentNickname=" + this.LLJJIJI + ", currentPersonalLink=" + this.LLJJIJIIJIL + ", nicknameModifyTime=" + this.LLJJIJIL + ", shouldShowUsernameFragment=" + this.LLJJJ + ", isUsernameIllegal=" + this.LLJJJIL + ", isNicknameDefault=" + this.LLJJJJ + ", isNicknameInBoldFields=" + this.LLJJJJJIL + ", shouldShowNicknameFragment=" + this.LLJJJJLIIL + ", editSyncData=" + this.LLJJL + ", nameSyncStatusList=" + this.LLJJLIIIJLLLLLLLZ + ", shouldShowSyncToast=" + this.LLJL + ')';
    }
}
