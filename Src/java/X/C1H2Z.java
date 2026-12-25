package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H2Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H2Z extends BulletinBaseItem {
    public final Long LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final C1H38 LLJL;
    public final long LLJLIL;
    public final Long LLJLILLLLZIIL;
    public final boolean LLJLL;
    public String LLJLLIL;
    public final CharSequence LLJLLL;
    public final int LLJZ;
    public final String LLJZIJLIL;
    public final C1H38 LLL;
    public final String LLLF;
    public final transient List<BulletinBaseItem> LLLFF;
    public final List<Long> LLLFFI;
    public final int LLLFZ;
    public final EnumC268561GvS LLLI;

    /* JADX WARN: Multi-variable type inference failed */
    public C1H2Z(Long l, int i, C1H38 c1h38, long j, Long l2, boolean z, String str, CharSequence charSequence, int i2, String str2, C1H38 c1h382, String str3, List<? extends BulletinBaseItem> list, List<Long> list2, int i3, EnumC268561GvS enumC268561GvS) {
        super(C1H38.INLINE_MSG, EnumC272061H2q.INLINE, 0, true, j, l2, l, null, null, i, C754102y9.LJII(), null, false, new ArrayList(), BulletinBaseItem.LLJJJJLIIL, 0, new ArrayList(), true, str, 0, null, null, null, null, enumC268561GvS, "");
        this.LLJJL = l;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = c1h38;
        this.LLJLIL = j;
        this.LLJLILLLLZIIL = l2;
        this.LLJLL = z;
        this.LLJLLIL = str;
        this.LLJLLL = charSequence;
        this.LLJZ = i2;
        this.LLJZIJLIL = str2;
        this.LLL = c1h382;
        this.LLLF = str3;
        this.LLLFF = list;
        this.LLLFFI = list2;
        this.LLLFZ = i3;
        this.LLLI = enumC268561GvS;
    }

    public C1H2Z(Long l, int i, C1H38 c1h38, long j, Long l2, boolean z, String str, CharSequence charSequence, int i2, String str2, C1H38 c1h382, String str3, List list, List list2, int i3, EnumC268561GvS enumC268561GvS, int i4) {
        this(l, i, c1h38, j, l2, z, (i4 & 64) != 0 ? null : str, (i4 & 128) != 0 ? "" : charSequence, (i4 & 256) != 0 ? C1H1O.DEFAULT.getType() : i2, (i4 & 512) != 0 ? null : str2, (i4 & 1024) != 0 ? C1H38.NONE : c1h382, (i4 & 2048) == 0 ? str3 : null, (i4 & 4096) != 0 ? 03FD.INSTANCE : list, (i4 & 8192) != 0 ? 03FD.INSTANCE : list2, (i4 & 16384) != 0 ? 0 : i3, (i4 & 32768) != 0 ? EnumC268561GvS.INVALID : enumC268561GvS);
    }

    public static C1H2Z LLILLL(C1H2Z c1h2z, int i, List list, int i2) {
        List list2 = list;
        int i3 = i;
        Long l = (i2 & 1) != 0 ? c1h2z.LLJJL : null;
        int i4 = (i2 & 2) != 0 ? c1h2z.LLJJLIIIJLLLLLLLZ : 0;
        C1H38 c1h38 = (i2 & 4) != 0 ? c1h2z.LLJL : null;
        long j = (i2 & 8) != 0 ? c1h2z.LLJLIL : 0L;
        Long l2 = (i2 & 16) != 0 ? c1h2z.LLJLILLLLZIIL : null;
        boolean z = (i2 & 32) != 0 ? c1h2z.LLJLL : false;
        String str = (i2 & 64) != 0 ? c1h2z.LLJLLIL : null;
        CharSequence charSequence = (i2 & 128) != 0 ? c1h2z.LLJLLL : null;
        if ((i2 & 256) != 0) {
            i3 = c1h2z.LLJZ;
        }
        String str2 = (i2 & 512) != 0 ? c1h2z.LLJZIJLIL : null;
        C1H38 c1h382 = (i2 & 1024) != 0 ? c1h2z.LLL : null;
        String str3 = (i2 & 2048) != 0 ? c1h2z.LLLF : null;
        if ((i2 & 4096) != 0) {
            list2 = c1h2z.LLLFF;
        }
        List<Long> list3 = (i2 & 8192) != 0 ? c1h2z.LLLFFI : null;
        int i5 = (i2 & 16384) != 0 ? c1h2z.LLLFZ : 0;
        EnumC268561GvS enumC268561GvS = (i2 & 32768) != 0 ? c1h2z.LLLI : null;
        c1h2z.getClass();
        return new C1H2Z(l, i4, c1h38, j, l2, z, str, charSequence, i3, str2, c1h382, str3, list2, list3, i5, enumC268561GvS);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinBaseItem LIZ() {
        return LLILLL(this, 0, null, 65535);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final C1H38 LJ() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final long LJIJJ() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJJIJL() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJJJJJ() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final String LJJLIIIJJI() {
        return this.LLJLLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJLIIIJLLLLLLLZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJJLL() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final EnumC268561GvS LJL() {
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJLILLLLZI(BulletinBaseItem bulletinBaseItem) {
        C1H2Z c1h2z = bulletinBaseItem instanceof C1H2Z ? (C1H2Z) bulletinBaseItem : null;
        return (c1h2z != null && Intrinsics.LJI(this.LLJLLL.toString(), c1h2z.LLJLLL.toString()) && this.LLJZ == c1h2z.LLJZ && Intrinsics.LJI(this.LLJZIJLIL, c1h2z.LLJZIJLIL) && this.LLLFZ == c1h2z.LLLFZ && Intrinsics.LJI(this.LLLFFI, c1h2z.LLLFFI)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLIIL(String str) {
        this.LLJLLIL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H2Z)) {
            return false;
        }
        C1H2Z c1h2z = (C1H2Z) obj;
        return Intrinsics.LJI(this.LLJJL, c1h2z.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c1h2z.LLJJLIIIJLLLLLLLZ && this.LLJL == c1h2z.LLJL && this.LLJLIL == c1h2z.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c1h2z.LLJLILLLLZIIL) && this.LLJLL == c1h2z.LLJLL && Intrinsics.LJI(this.LLJLLIL, c1h2z.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c1h2z.LLJLLL) && this.LLJZ == c1h2z.LLJZ && Intrinsics.LJI(this.LLJZIJLIL, c1h2z.LLJZIJLIL) && this.LLL == c1h2z.LLL && Intrinsics.LJI(this.LLLF, c1h2z.LLLF) && Intrinsics.LJI(this.LLLFF, c1h2z.LLLFF) && Intrinsics.LJI(this.LLLFFI, c1h2z.LLLFFI) && this.LLLFZ == c1h2z.LLLFZ && this.LLLI == c1h2z.LLLI;
    }

    public final int hashCode() {
        Long l = this.LLJJL;
        int iHashCode = (((((((l == null ? 0 : l.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ) * 31) + this.LLJL.hashCode()) * 31) + C128000fM.S2(this.LLJLIL)) * 31;
        Long l2 = this.LLJLILLLLZIIL;
        int iHashCode2 = (((iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31) + C128000fM.T2(this.LLJLL)) * 31;
        String str = this.LLJLLIL;
        int iHashCode3 = (((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJLLL.hashCode()) * 31) + this.LLJZ) * 31;
        String str2 = this.LLJZIJLIL;
        int iHashCode4 = (((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLL.hashCode()) * 31;
        String str3 = this.LLLF;
        return ((((((((iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LLLFF.hashCode()) * 31) + this.LLLFFI.hashCode()) * 31) + this.LLLFZ) * 31) + this.LLLI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(super.toString());
        sbLIZ.append(" + isFirst:");
        sbLIZ.append(LJLJJI());
        sbLIZ.append(" + isLast:");
        sbLIZ.append(LJLJJL());
        sbLIZ.append(" + padding");
        sbLIZ.append(LJJLIIIIJ());
        sbLIZ.append(' ');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
