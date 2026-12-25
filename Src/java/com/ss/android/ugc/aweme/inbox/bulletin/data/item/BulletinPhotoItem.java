package com.ss.android.ugc.aweme.inbox.bulletin.data.item;

import X.03EW;
import X.03SI;
import X.03gf;
import X.07QX;
import X.C128000fM;
import X.C1EXM;
import X.C1H38;
import X.EnumC268561GvS;
import X.EnumC272061H2q;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinCommentUIOverview;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinImage;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItemBottomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPhotoItem extends BulletinBaseItem {
    public static final /* synthetic */ int LLLIILIL = 0;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final Long LLJL;
    public final boolean LLJLIL;
    public BulletinImageInfo LLJLILLLLZIIL;
    public BulletinImageInfo LLJLL;
    public final List<BulletinImage> LLJLLIL;
    public final Long LLJLLL;
    public final int LLJZ;
    public final BaseShortVideoContext LLJZIJLIL;
    public final Map<String, String> LLL;
    public final User LLLF;
    public final boolean LLLFF;
    public List<BulletinEmojiItem> LLLFFI;
    public int LLLFZ;
    public List<07QX> LLLI;
    public String LLLII;
    public final BulletinItemBottomStruct LLLIIII;
    public BulletinCommentUIOverview LLLIIIIL;
    public final EnumC268561GvS LLLIIIL;
    public transient 03gf<Integer> LLLIIL;

    @03EW("photoCreatorTime")
    public final long creatorTime;

    @03EW("publish_extra")
    public final String publishExtra;

    public BulletinPhotoItem(int i, boolean z, long j, Long l, boolean z2, BulletinImageInfo bulletinImageInfo, BulletinImageInfo bulletinImageInfo2, List<BulletinImage> list, Long l2, int i2, BaseShortVideoContext baseShortVideoContext, Map<String, String> map, User user, boolean z3, List<BulletinEmojiItem> list2, int i3, List<07QX> list3, String str, BulletinItemBottomStruct bulletinItemBottomStruct, BulletinCommentUIOverview bulletinCommentUIOverview, EnumC268561GvS enumC268561GvS, String str2, 03gf<Integer> r59) {
        super(C1H38.IMAGE, EnumC272061H2q.CONTENT, i, z, j, l, l2, null, null, i2, map, user, z3, new ArrayList(), BulletinBaseItem.LLJJJJLIIL, 0, new ArrayList(), true, str, 0, null, null, null, null, enumC268561GvS, "");
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.creatorTime = j;
        this.LLJL = l;
        this.LLJLIL = z2;
        this.LLJLILLLLZIIL = bulletinImageInfo;
        this.LLJLL = bulletinImageInfo2;
        this.LLJLLIL = list;
        this.LLJLLL = l2;
        this.LLJZ = i2;
        this.LLJZIJLIL = baseShortVideoContext;
        this.LLL = map;
        this.LLLF = user;
        this.LLLFF = z3;
        this.LLLFFI = list2;
        this.LLLFZ = i3;
        this.LLLI = list3;
        this.LLLII = str;
        this.LLLIIII = bulletinItemBottomStruct;
        this.LLLIIIIL = bulletinCommentUIOverview;
        this.LLLIIIL = enumC268561GvS;
        this.publishExtra = str2;
        this.LLLIIL = r59;
    }

    public static BulletinPhotoItem LLILLL(BulletinPhotoItem bulletinPhotoItem, int i) {
        int i2 = (i & 1) != 0 ? bulletinPhotoItem.LLJJL : 0;
        boolean z = (i & 2) != 0 ? bulletinPhotoItem.LLJJLIIIJLLLLLLLZ : false;
        long j = (i & 4) != 0 ? bulletinPhotoItem.creatorTime : 0L;
        Long l = (i & 8) != 0 ? bulletinPhotoItem.LLJL : null;
        boolean z2 = (i & 16) != 0 ? bulletinPhotoItem.LLJLIL : false;
        BulletinImageInfo bulletinImageInfo = (i & 32) != 0 ? bulletinPhotoItem.LLJLILLLLZIIL : null;
        BulletinImageInfo bulletinImageInfo2 = (i & 64) != 0 ? bulletinPhotoItem.LLJLL : null;
        List<BulletinImage> list = (i & 128) != 0 ? bulletinPhotoItem.LLJLLIL : null;
        Long l2 = (i & 256) != 0 ? bulletinPhotoItem.LLJLLL : null;
        int i3 = (i & 512) != 0 ? bulletinPhotoItem.LLJZ : 0;
        BaseShortVideoContext baseShortVideoContext = (i & 1024) != 0 ? bulletinPhotoItem.LLJZIJLIL : null;
        Map<String, String> map = (i & 2048) != 0 ? bulletinPhotoItem.LLL : null;
        User user = (i & 4096) != 0 ? bulletinPhotoItem.LLLF : null;
        boolean z3 = (i & 8192) != 0 ? bulletinPhotoItem.LLLFF : false;
        List<BulletinEmojiItem> list2 = (i & 16384) != 0 ? bulletinPhotoItem.LLLFFI : null;
        int i4 = (32768 & i) != 0 ? bulletinPhotoItem.LLLFZ : 0;
        List<07QX> list3 = (65536 & i) != 0 ? bulletinPhotoItem.LLLI : null;
        String str = (131072 & i) != 0 ? bulletinPhotoItem.LLLII : null;
        BulletinItemBottomStruct bulletinItemBottomStruct = (262144 & i) != 0 ? bulletinPhotoItem.LLLIIII : null;
        BulletinCommentUIOverview bulletinCommentUIOverview = (524288 & i) != 0 ? bulletinPhotoItem.LLLIIIIL : null;
        EnumC268561GvS enumC268561GvS = (1048576 & i) != 0 ? bulletinPhotoItem.LLLIIIL : null;
        String str2 = (2097152 & i) != 0 ? bulletinPhotoItem.publishExtra : null;
        03gf<Integer> r0 = (i & 4194304) != 0 ? bulletinPhotoItem.LLLIIL : null;
        bulletinPhotoItem.getClass();
        return new BulletinPhotoItem(i2, z, j, l, z2, bulletinImageInfo, bulletinImageInfo2, list, l2, i3, baseShortVideoContext, map, user, z3, list2, i4, list3, str, bulletinItemBottomStruct, bulletinCommentUIOverview, enumC268561GvS, str2, r0);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinBaseItem LIZ() {
        return LLILLL(this, 8388607);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinItemBottomStruct LIZLLL() {
        return this.LLLIIII;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinCommentUIOverview LJIIZILJ() {
        return this.LLLIIIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final long LJIJJ() {
        return this.creatorTime;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final List<BulletinEmojiItem> LJJ() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJI() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final List<07QX> LJJIFFI() {
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Map<String, String> LJJIII() {
        return this.LLL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJJIJL() {
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJJJIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJJJJJ() {
        return this.LLJLLL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final String LJJLIIIJJI() {
        return this.LLLII;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final User LJJLIIIJL() {
        return this.LLLF;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJLIIIJLLLLLLLZ() {
        return this.LLJZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJJLL() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJZZIII() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final EnumC268561GvS LJL() {
        return this.LLLIIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJLILLLLZI(BulletinBaseItem bulletinBaseItem) {
        if (!(bulletinBaseItem instanceof BulletinPhotoItem)) {
            return false;
        }
        BulletinPhotoItem bulletinPhotoItem = (BulletinPhotoItem) bulletinBaseItem;
        return (this.LLJLIL == bulletinPhotoItem.LLJLIL && this.LLLIIL == bulletinPhotoItem.LLLIIL && Intrinsics.LJI(this.LLJLILLLLZIIL, bulletinPhotoItem.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, bulletinPhotoItem.LLJLL) && Intrinsics.LJI(this.LLJLLIL, bulletinPhotoItem.LLJLLIL)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJLZ() {
        return super.LJLZ() && !LLILZLL(null);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LJZL(BulletinCommentUIOverview bulletinCommentUIOverview) {
        this.LLLIIIIL = bulletinCommentUIOverview;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LL(List<BulletinEmojiItem> list) {
        this.LLLFFI = list;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLFF(int i) {
        this.LLLFZ = i;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLFZ(List<07QX> list) {
        this.LLLI = list;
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

    public final boolean LLILZLL(Integer num) {
        BulletinImage bulletinImage;
        if (num == null) {
            num = null;
            if (this.LLJLIL) {
                BulletinImageInfo bulletinImageInfo = this.LLJLILLLLZIIL;
                if (bulletinImageInfo != null) {
                    num = bulletinImageInfo.type;
                }
            } else {
                List<BulletinImage> list = this.LLJLLIL;
                if (list != null && (bulletinImage = (BulletinImage) 03SI.LJJLIIIIJ(list)) != null) {
                    num = bulletinImage.type;
                }
            }
        }
        return num != null && num.intValue() == C1EXM.EMOJI.getType();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinPhotoItem)) {
            return false;
        }
        BulletinPhotoItem bulletinPhotoItem = (BulletinPhotoItem) obj;
        return this.LLJJL == bulletinPhotoItem.LLJJL && this.LLJJLIIIJLLLLLLLZ == bulletinPhotoItem.LLJJLIIIJLLLLLLLZ && this.creatorTime == bulletinPhotoItem.creatorTime && Intrinsics.LJI(this.LLJL, bulletinPhotoItem.LLJL) && this.LLJLIL == bulletinPhotoItem.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, bulletinPhotoItem.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, bulletinPhotoItem.LLJLL) && Intrinsics.LJI(this.LLJLLIL, bulletinPhotoItem.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, bulletinPhotoItem.LLJLLL) && this.LLJZ == bulletinPhotoItem.LLJZ && Intrinsics.LJI(this.LLJZIJLIL, bulletinPhotoItem.LLJZIJLIL) && Intrinsics.LJI(this.LLL, bulletinPhotoItem.LLL) && Intrinsics.LJI(this.LLLF, bulletinPhotoItem.LLLF) && this.LLLFF == bulletinPhotoItem.LLLFF && Intrinsics.LJI(this.LLLFFI, bulletinPhotoItem.LLLFFI) && this.LLLFZ == bulletinPhotoItem.LLLFZ && Intrinsics.LJI(this.LLLI, bulletinPhotoItem.LLLI) && Intrinsics.LJI(this.LLLII, bulletinPhotoItem.LLLII) && Intrinsics.LJI(this.LLLIIII, bulletinPhotoItem.LLLIIII) && Intrinsics.LJI(this.LLLIIIIL, bulletinPhotoItem.LLLIIIIL) && this.LLLIIIL == bulletinPhotoItem.LLLIIIL && Intrinsics.LJI(this.publishExtra, bulletinPhotoItem.publishExtra) && Intrinsics.LJI(this.LLLIIL, bulletinPhotoItem.LLLIIL);
    }

    public final int hashCode() {
        int iT2 = ((((this.LLJJL * 31) + C128000fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + C128000fM.S2(this.creatorTime)) * 31;
        Long l = this.LLJL;
        int iHashCode = (((iT2 + (l == null ? 0 : l.hashCode())) * 31) + C128000fM.T2(this.LLJLIL)) * 31;
        BulletinImageInfo bulletinImageInfo = this.LLJLILLLLZIIL;
        int iHashCode2 = (iHashCode + (bulletinImageInfo == null ? 0 : bulletinImageInfo.hashCode())) * 31;
        BulletinImageInfo bulletinImageInfo2 = this.LLJLL;
        int iHashCode3 = (iHashCode2 + (bulletinImageInfo2 == null ? 0 : bulletinImageInfo2.hashCode())) * 31;
        List<BulletinImage> list = this.LLJLLIL;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Long l2 = this.LLJLLL;
        int iHashCode5 = (((iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31) + this.LLJZ) * 31;
        BaseShortVideoContext baseShortVideoContext = this.LLJZIJLIL;
        int iHashCode6 = (((iHashCode5 + (baseShortVideoContext == null ? 0 : baseShortVideoContext.hashCode())) * 31) + this.LLL.hashCode()) * 31;
        User user = this.LLLF;
        int iHashCode7 = (((((((((iHashCode6 + (user == null ? 0 : user.hashCode())) * 31) + C128000fM.T2(this.LLLFF)) * 31) + this.LLLFFI.hashCode()) * 31) + this.LLLFZ) * 31) + this.LLLI.hashCode()) * 31;
        String str = this.LLLII;
        int iHashCode8 = (iHashCode7 + (str == null ? 0 : str.hashCode())) * 31;
        BulletinItemBottomStruct bulletinItemBottomStruct = this.LLLIIII;
        int iHashCode9 = (iHashCode8 + (bulletinItemBottomStruct == null ? 0 : bulletinItemBottomStruct.hashCode())) * 31;
        BulletinCommentUIOverview bulletinCommentUIOverview = this.LLLIIIIL;
        int iHashCode10 = (((iHashCode9 + (bulletinCommentUIOverview == null ? 0 : bulletinCommentUIOverview.hashCode())) * 31) + this.LLLIIIL.hashCode()) * 31;
        String str2 = this.publishExtra;
        int iHashCode11 = (iHashCode10 + (str2 == null ? 0 : str2.hashCode())) * 31;
        03gf<Integer> r0 = this.LLLIIL;
        return iHashCode11 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        return "BulletinPhotoItem(viewCount=" + this.LLJJL + ", hasSend=" + this.LLJJLIIIJLLLLLLLZ + ", creatorTime=" + this.creatorTime + ", updateTime=" + this.LLJL + ", isLocal=" + this.LLJLIL + ", localImage=" + this.LLJLILLLLZIIL + ", imageInfo=" + this.LLJLL + ", remoteImage=" + this.LLJLLIL + ", id=" + this.LLJLLL + ", status=" + this.LLJZ + ", editModel=" + this.LLJZIJLIL + ", eventMap=" + this.LLL + ", publishUser=" + this.LLLF + ", hasRead=" + this.LLLFF + ", emojiList=" + this.LLLFFI + ", emojiOrderNum=" + this.LLLFZ + ", emojiSnapshot=" + this.LLLI + ", publishFrom=" + this.LLLII + ", bottomStruct=" + this.LLLIIII + ", commentUIOverView=" + this.LLLIIIIL + ", viewerIdentityType=" + this.LLLIIIL + ", publishExtra=" + this.publishExtra + ", uploadProgress=" + this.LLLIIL + ')';
    }
}
