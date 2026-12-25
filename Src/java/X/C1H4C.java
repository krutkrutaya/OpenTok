package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H4C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H4C extends BulletinBaseItem {
    public final Long LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final C1H38 LLJL;
    public final long LLJLIL;
    public final Long LLJLILLLLZIIL;
    public final C1H4I LLJLL;
    public final C1H4J LLJLLIL;
    public final C1H4K LLJLLL;
    public final C1H4H LLJZ;
    public final String LLJZIJLIL;
    public final String LLL;
    public final User LLLF;
    public final EnumC268561GvS LLLFF;

    public C1H4C(Long l, int i, C1H38 c1h38, long j, Long l2, C1H4I c1h4i, C1H4J c1h4j, C1H4K c1h4k, C1H4H c1h4h, String str, String str2, User user, EnumC268561GvS enumC268561GvS) {
        super(c1h38, EnumC272061H2q.CONTENT, 0, true, j, l2, l, null, null, i, C754102y9.LJII(), user, false, new ArrayList(), BulletinBaseItem.LLJJJJLIIL, 0, new ArrayList(), false, null, 0, null, null, null, null, enumC268561GvS, "");
        this.LLJJL = l;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = c1h38;
        this.LLJLIL = j;
        this.LLJLILLLLZIIL = l2;
        this.LLJLL = c1h4i;
        this.LLJLLIL = c1h4j;
        this.LLJLLL = c1h4k;
        this.LLJZ = c1h4h;
        this.LLJZIJLIL = str;
        this.LLL = str2;
        this.LLLF = user;
        this.LLLFF = enumC268561GvS;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinBaseItem LIZ() {
        return new C1H4C(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF);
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
    public final Long LJJJJJ() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final User LJJLIIIJL() {
        return this.LLLF;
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
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJLILLLLZI(BulletinBaseItem bulletinBaseItem) {
        if (!(bulletinBaseItem instanceof C1H4C)) {
            return false;
        }
        C1H4C c1h4c = (C1H4C) bulletinBaseItem;
        return (this.LLJLL == c1h4c.LLJLL && this.LLJLLIL == c1h4c.LLJLLIL && this.LLJZ == c1h4c.LLJZ && Intrinsics.LJI(this.LLJZIJLIL, c1h4c.LLJZIJLIL) && Intrinsics.LJI(this.LLL, c1h4c.LLL)) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H4C)) {
            return false;
        }
        C1H4C c1h4c = (C1H4C) obj;
        return Intrinsics.LJI(this.LLJJL, c1h4c.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c1h4c.LLJJLIIIJLLLLLLLZ && this.LLJL == c1h4c.LLJL && this.LLJLIL == c1h4c.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c1h4c.LLJLILLLLZIIL) && this.LLJLL == c1h4c.LLJLL && this.LLJLLIL == c1h4c.LLJLLIL && this.LLJLLL == c1h4c.LLJLLL && this.LLJZ == c1h4c.LLJZ && Intrinsics.LJI(this.LLJZIJLIL, c1h4c.LLJZIJLIL) && Intrinsics.LJI(this.LLL, c1h4c.LLL) && Intrinsics.LJI(this.LLLF, c1h4c.LLLF) && this.LLLFF == c1h4c.LLLFF;
    }

    public final int hashCode() {
        Long l = this.LLJJL;
        int iHashCode = (((((((l == null ? 0 : l.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ) * 31) + this.LLJL.hashCode()) * 31) + C128000fM.S2(this.LLJLIL)) * 31;
        Long l2 = this.LLJLILLLLZIIL;
        int iHashCode2 = (((((((((iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31) + this.LLJLL.hashCode()) * 31) + this.LLJLLIL.hashCode()) * 31) + this.LLJLLL.hashCode()) * 31) + this.LLJZ.hashCode()) * 31;
        String str = this.LLJZIJLIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        User user = this.LLLF;
        return ((iHashCode4 + (user != null ? user.hashCode() : 0)) * 31) + this.LLLFF.hashCode();
    }

    public final String toString() {
        return "BulletinFallbackItem(id=" + this.LLJJL + ", status=" + this.LLJJLIIIJLLLLLLLZ + ", bulletinContentType=" + this.LLJL + ", creatorTime=" + this.LLJLIL + ", updateTime=" + this.LLJLILLLLZIIL + ", fallbackType=" + this.LLJLL + ", fallbackStyle=" + this.LLJLLIL + ", fallbackAction=" + this.LLJLLL + ", contentKind=" + this.LLJZ + ", serverText=" + this.LLJZIJLIL + ", serverButtonText=" + this.LLL + ", publishUser=" + this.LLLF + ", viewerIdentityType=" + this.LLLFF + ')';
    }
}
