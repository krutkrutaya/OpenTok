package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinEmojiItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItemBottomStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinLiveRoomCard;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H47, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H47 extends BulletinBaseItem {
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final long LLJL;
    public final Long LLJLIL;
    public final BulletinLiveRoomCard LLJLILLLLZIIL;
    public final BulletinCardInfo LLJLL;
    public final Long LLJLLIL;
    public final int LLJLLL;
    public final Map<String, String> LLJZ;
    public final User LLJZIJLIL;
    public final boolean LLL;
    public List<BulletinEmojiItem> LLLF;
    public int LLLFF;
    public List<07QX> LLLFFI;
    public final BulletinItemBottomStruct LLLFZ;
    public final String LLLI;
    public String LLLII;
    public final EnumC268561GvS LLLIIII;

    public C1H47(int i, boolean z, long j, Long l, BulletinLiveRoomCard bulletinLiveRoomCard, BulletinCardInfo bulletinCardInfo, Long l2, int i2, Map<String, String> map, User user, boolean z2, List<BulletinEmojiItem> list, int i3, List<07QX> list2, BulletinItemBottomStruct bulletinItemBottomStruct, String str, String str2, EnumC268561GvS enumC268561GvS) {
        super(C1H38.LIVE_ROOM, EnumC272061H2q.CONTENT, i, z, j, l, l2, null, null, i2, map, user, z2, new ArrayList(), BulletinBaseItem.LLJJJJLIIL, 0, new ArrayList(), true, str2, 0, null, null, null, null, enumC268561GvS, "");
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = j;
        this.LLJLIL = l;
        this.LLJLILLLLZIIL = bulletinLiveRoomCard;
        this.LLJLL = bulletinCardInfo;
        this.LLJLLIL = l2;
        this.LLJLLL = i2;
        this.LLJZ = map;
        this.LLJZIJLIL = user;
        this.LLL = z2;
        this.LLLF = list;
        this.LLLFF = i3;
        this.LLLFFI = list2;
        this.LLLFZ = bulletinItemBottomStruct;
        this.LLLI = str;
        this.LLLII = str2;
        this.LLLIIII = enumC268561GvS;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinBaseItem LIZ() {
        return new C1H47(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, this.LLLFZ, this.LLLI, this.LLLII, this.LLLIIII);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinItemBottomStruct LIZLLL() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJIIIZ() {
        BulletinCardInfo bulletinCardInfo = this.LLJLL;
        if (bulletinCardInfo != null) {
            return Long.valueOf(bulletinCardInfo.cardType);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final String LJIIJ() {
        List list;
        Object obj;
        String str;
        BulletinCardInfo bulletinCardInfo = this.LLJLL;
        if (bulletinCardInfo != null && (list = bulletinCardInfo.eventParams) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                BulletinCardKV bulletinCardKV = (BulletinCardKV) next;
                if (Intrinsics.LJI(bulletinCardKV != null ? bulletinCardKV.key : null, "content_type")) {
                    obj = next;
                    break;
                }
            }
            BulletinCardKV bulletinCardKV2 = (BulletinCardKV) obj;
            if (bulletinCardKV2 != null && (str = bulletinCardKV2.value) != null) {
                return str;
            }
        }
        return "";
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final long LJIJJ() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final List<BulletinEmojiItem> LJJ() {
        return this.LLLF;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJI() {
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final List<07QX> LJJIFFI() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Map<String, String> LJJIII() {
        return this.LLJZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJJIJL() {
        return this.LLL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJJJIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJJJJJ() {
        return this.LLJLLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final String LJJLIIIJJI() {
        return this.LLLII;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final User LJJLIIIJL() {
        return this.LLJZIJLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJLIIIJLLLLLLLZ() {
        return this.LLJLLL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJJLL() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJZZIII() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final EnumC268561GvS LJL() {
        return this.LLLIIII;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJLILLLLZI(BulletinBaseItem bulletinBaseItem) {
        if (bulletinBaseItem instanceof C1H47) {
            return !Intrinsics.LJI(this.LLJLILLLLZIIL, ((C1H47) bulletinBaseItem).LLJLILLLLZIIL);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LL(List<BulletinEmojiItem> list) {
        this.LLLF = list;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLFF(int i) {
        this.LLLFF = i;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLFZ(List<07QX> list) {
        this.LLLFFI = list;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLIIIL(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLIIL(String str) {
        this.LLLII = str;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLILLJJLI(int i) {
        this.LLJJL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H47)) {
            return false;
        }
        C1H47 c1h47 = (C1H47) obj;
        return this.LLJJL == c1h47.LLJJL && this.LLJJLIIIJLLLLLLLZ == c1h47.LLJJLIIIJLLLLLLLZ && this.LLJL == c1h47.LLJL && Intrinsics.LJI(this.LLJLIL, c1h47.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c1h47.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c1h47.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c1h47.LLJLLIL) && this.LLJLLL == c1h47.LLJLLL && Intrinsics.LJI(this.LLJZ, c1h47.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c1h47.LLJZIJLIL) && this.LLL == c1h47.LLL && Intrinsics.LJI(this.LLLF, c1h47.LLLF) && this.LLLFF == c1h47.LLLFF && Intrinsics.LJI(this.LLLFFI, c1h47.LLLFFI) && Intrinsics.LJI(this.LLLFZ, c1h47.LLLFZ) && Intrinsics.LJI(this.LLLI, c1h47.LLLI) && Intrinsics.LJI(this.LLLII, c1h47.LLLII) && this.LLLIIII == c1h47.LLLIIII;
    }

    public final int hashCode() {
        int iT2 = ((((this.LLJJL * 31) + C128000fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + C128000fM.S2(this.LLJL)) * 31;
        Long l = this.LLJLIL;
        int iHashCode = (iT2 + (l == null ? 0 : l.hashCode())) * 31;
        BulletinLiveRoomCard bulletinLiveRoomCard = this.LLJLILLLLZIIL;
        int iHashCode2 = (iHashCode + (bulletinLiveRoomCard == null ? 0 : bulletinLiveRoomCard.hashCode())) * 31;
        BulletinCardInfo bulletinCardInfo = this.LLJLL;
        int iHashCode3 = (iHashCode2 + (bulletinCardInfo == null ? 0 : bulletinCardInfo.hashCode())) * 31;
        Long l2 = this.LLJLLIL;
        int iHashCode4 = (((((iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31) + this.LLJLLL) * 31) + this.LLJZ.hashCode()) * 31;
        User user = this.LLJZIJLIL;
        int iHashCode5 = (((((((((iHashCode4 + (user == null ? 0 : user.hashCode())) * 31) + C128000fM.T2(this.LLL)) * 31) + this.LLLF.hashCode()) * 31) + this.LLLFF) * 31) + this.LLLFFI.hashCode()) * 31;
        BulletinItemBottomStruct bulletinItemBottomStruct = this.LLLFZ;
        int iHashCode6 = (iHashCode5 + (bulletinItemBottomStruct == null ? 0 : bulletinItemBottomStruct.hashCode())) * 31;
        String str = this.LLLI;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLLII;
        return ((iHashCode7 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LLLIIII.hashCode();
    }

    public final String toString() {
        return "BulletinLiveRoomItem(viewCount=" + this.LLJJL + ", hasSend=" + this.LLJJLIIIJLLLLLLLZ + ", creatorTime=" + this.LLJL + ", updateTime=" + this.LLJLIL + ", liveRoomCard=" + this.LLJLILLLLZIIL + ", cardInfo=" + this.LLJLL + ", id=" + this.LLJLLIL + ", status=" + this.LLJLLL + ", eventMap=" + this.LLJZ + ", publishUser=" + this.LLJZIJLIL + ", hasRead=" + this.LLL + ", emojiList=" + this.LLLF + ", emojiOrderNum=" + this.LLLFF + ", emojiSnapshot=" + this.LLLFFI + ", bottomStruct=" + this.LLLFZ + ", publishExtra=" + this.LLLI + ", publishFrom=" + this.LLLII + ", viewerIdentityType=" + this.LLLIIII + ')';
    }
}
