package com.ss.android.ugc.aweme.inbox.bulletin.data.item;

import X.03EW;
import X.03FD;
import X.07QX;
import X.0zKS;
import X.C128000fM;
import X.C1H38;
import X.C754102y9;
import X.EnumC268561GvS;
import X.EnumC272061H2q;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinCommentUIOverview;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItemBottomStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinVoiceItem extends BulletinBaseItem {
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final long LLJLILLLLZIIL;
    public final String LLJLL;
    public final List<Float> LLJLLIL;
    public final transient 0zKS LLJLLL;
    public final transient boolean LLJZ;
    public int LLJZIJLIL;
    public boolean LLL;
    public final Long LLLF;
    public final Long LLLFF;
    public final int LLLFFI;
    public final Map<String, String> LLLFZ;
    public final String LLLI;
    public final BulletinStyleStruct LLLII;
    public final User LLLIIII;
    public final boolean LLLIIIIL;
    public List<BulletinEmojiItem> LLLIIIL;
    public int LLLIIL;
    public List<07QX> LLLIILIL;
    public String LLLIL;
    public int LLLILZ;
    public final BulletinItemBottomStruct LLLILZJ;
    public BulletinCommentUIOverview LLLILZLLLI;
    public final String LLLIZZ;
    public final EnumC268561GvS LLLJ;

    @03EW("voiceCreatorTime")
    public final long creatorTime;

    public BulletinVoiceItem() {
        this(null, null, null, null, 0L, null, null, null, false, 0, false, 0L, null, null, 0, null, null, null, null, false, null, 0, null, null, 0, null, null, null, null, 536870911, null);
    }

    public BulletinVoiceItem(String str, String str2, String str3, String str4, long j, String str5, List<Float> list, 0zKS r53, boolean z, int i, boolean z2, long j2, Long l, Long l2, int i2, Map<String, String> map, String str6, BulletinStyleStruct bulletinStyleStruct, User user, boolean z3, List<BulletinEmojiItem> list2, int i3, List<07QX> list3, String str7, int i4, BulletinItemBottomStruct bulletinItemBottomStruct, BulletinCommentUIOverview bulletinCommentUIOverview, String str8, EnumC268561GvS enumC268561GvS) {
        super(C1H38.VOICE, EnumC272061H2q.CONTENT, i, z2, j2, l, l2, str6, bulletinStyleStruct, i2, map, user, z3, new ArrayList(), BulletinBaseItem.LLJJJJLIIL, 0, new ArrayList(), true, str7, 0, null, null, null, null, enumC268561GvS, "");
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = str3;
        this.LLJLIL = str4;
        this.LLJLILLLLZIIL = j;
        this.LLJLL = str5;
        this.LLJLLIL = list;
        this.LLJLLL = r53;
        this.LLJZ = z;
        this.LLJZIJLIL = i;
        this.LLL = z2;
        this.creatorTime = j2;
        this.LLLF = l;
        this.LLLFF = l2;
        this.LLLFFI = i2;
        this.LLLFZ = map;
        this.LLLI = str6;
        this.LLLII = bulletinStyleStruct;
        this.LLLIIII = user;
        this.LLLIIIIL = z3;
        this.LLLIIIL = list2;
        this.LLLIIL = i3;
        this.LLLIILIL = list3;
        this.LLLIL = str7;
        this.LLLILZ = i4;
        this.LLLILZJ = bulletinItemBottomStruct;
        this.LLLILZLLLI = bulletinCommentUIOverview;
        this.LLLIZZ = str8;
        this.LLLJ = enumC268561GvS;
    }

    public BulletinVoiceItem(String str, String str2, String str3, String str4, long j, String str5, List list, 0zKS r42, boolean z, int i, boolean z2, long j2, Long l, Long l2, int i2, Map map, String str6, BulletinStyleStruct bulletinStyleStruct, User user, boolean z3, List list2, int i3, List list3, String str7, int i4, BulletinItemBottomStruct bulletinItemBottomStruct, BulletinCommentUIOverview bulletinCommentUIOverview, String str8, EnumC268561GvS enumC268561GvS, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? "" : str, (i5 & 2) != 0 ? "" : str2, (i5 & 4) != 0 ? "" : str3, (i5 & 8) == 0 ? str4 : "", (i5 & 16) != 0 ? 0L : j, (i5 & 32) != 0 ? "m4a" : str5, (i5 & 64) != 0 ? 03FD.INSTANCE : list, (i5 & 128) != 0 ? 0zKS.IDLE : r42, (i5 & 256) != 0 ? false : z, (i5 & 512) != 0 ? 0 : i, (i5 & 1024) != 0 ? true : z2, (i5 & 2048) != 0 ? 0L : j2, (i5 & 4096) != 0 ? null : l, (i5 & 8192) != 0 ? null : l2, (i5 & 16384) != 0 ? 0 : i2, (32768 & i5) != 0 ? C754102y9.LJII() : map, (65536 & i5) != 0 ? null : str6, (131072 & i5) != 0 ? null : bulletinStyleStruct, (262144 & i5) != 0 ? null : user, (524288 & i5) != 0 ? false : z3, (1048576 & i5) != 0 ? new ArrayList() : list2, (2097152 & i5) != 0 ? 0 : i3, (4194304 & i5) != 0 ? new ArrayList() : list3, (8388608 & i5) != 0 ? null : str7, (16777216 & i5) != 0 ? 0 : i4, (33554432 & i5) != 0 ? null : bulletinItemBottomStruct, (67108864 & i5) != 0 ? null : bulletinCommentUIOverview, (134217728 & i5) == 0 ? str8 : null, (i5 & 268435456) != 0 ? EnumC268561GvS.INVALID : enumC268561GvS);
    }

    public static BulletinVoiceItem LLILLL(BulletinVoiceItem bulletinVoiceItem, String str, int i) {
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = bulletinVoiceItem.LLJJL;
        }
        String str3 = (i & 2) != 0 ? bulletinVoiceItem.LLJJLIIIJLLLLLLLZ : null;
        String str4 = (i & 4) != 0 ? bulletinVoiceItem.LLJL : null;
        String str5 = (i & 8) != 0 ? bulletinVoiceItem.LLJLIL : null;
        long j = (i & 16) != 0 ? bulletinVoiceItem.LLJLILLLLZIIL : 0L;
        String str6 = (i & 32) != 0 ? bulletinVoiceItem.LLJLL : null;
        List<Float> list = (i & 64) != 0 ? bulletinVoiceItem.LLJLLIL : null;
        0zKS r26 = (i & 128) != 0 ? bulletinVoiceItem.LLJLLL : null;
        boolean z = (i & 256) != 0 ? bulletinVoiceItem.LLJZ : false;
        int i2 = (i & 512) != 0 ? bulletinVoiceItem.LLJZIJLIL : 0;
        boolean z2 = (i & 1024) != 0 ? bulletinVoiceItem.LLL : false;
        long j2 = (i & 2048) != 0 ? bulletinVoiceItem.creatorTime : 0L;
        Long l = (i & 4096) != 0 ? bulletinVoiceItem.LLLF : null;
        Long l2 = (i & 8192) != 0 ? bulletinVoiceItem.LLLFF : null;
        int i3 = (i & 16384) != 0 ? bulletinVoiceItem.LLLFFI : 0;
        Map<String, String> map = (32768 & i) != 0 ? bulletinVoiceItem.LLLFZ : null;
        String str7 = (65536 & i) != 0 ? bulletinVoiceItem.LLLI : null;
        BulletinStyleStruct bulletinStyleStruct = (131072 & i) != 0 ? bulletinVoiceItem.LLLII : null;
        User user = (262144 & i) != 0 ? bulletinVoiceItem.LLLIIII : null;
        boolean z3 = (524288 & i) != 0 ? bulletinVoiceItem.LLLIIIIL : false;
        List<BulletinEmojiItem> list2 = (1048576 & i) != 0 ? bulletinVoiceItem.LLLIIIL : null;
        int i4 = (2097152 & i) != 0 ? bulletinVoiceItem.LLLIIL : 0;
        List<07QX> list3 = (4194304 & i) != 0 ? bulletinVoiceItem.LLLIILIL : null;
        String str8 = (8388608 & i) != 0 ? bulletinVoiceItem.LLLIL : null;
        int i5 = (16777216 & i) != 0 ? bulletinVoiceItem.LLLILZ : 0;
        BulletinItemBottomStruct bulletinItemBottomStruct = (33554432 & i) != 0 ? bulletinVoiceItem.LLLILZJ : null;
        BulletinCommentUIOverview bulletinCommentUIOverview = (67108864 & i) != 0 ? bulletinVoiceItem.LLLILZLLLI : null;
        String str9 = (134217728 & i) != 0 ? bulletinVoiceItem.LLLIZZ : null;
        EnumC268561GvS enumC268561GvS = (i & 268435456) != 0 ? bulletinVoiceItem.LLLJ : null;
        bulletinVoiceItem.getClass();
        return new BulletinVoiceItem(str2, str3, str4, str5, j, str6, list, r26, z, i2, z2, j2, l, l2, i3, map, str7, bulletinStyleStruct, user, z3, list2, i4, list3, str8, i5, bulletinItemBottomStruct, bulletinCommentUIOverview, str9, enumC268561GvS);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinBaseItem LIZ() {
        return LLILLL(this, null, 536870911);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinItemBottomStruct LIZLLL() {
        return this.LLLILZJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinStyleStruct LJIIIIZZ() {
        return this.LLLII;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinCommentUIOverview LJIIZILJ() {
        return this.LLLILZLLLI;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final long LJIJJ() {
        return this.creatorTime;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final List<BulletinEmojiItem> LJJ() {
        return this.LLLIIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJI() {
        return this.LLLIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final List<07QX> LJJIFFI() {
        return this.LLLIILIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Map<String, String> LJJIII() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJJIJL() {
        return this.LLLIIIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJJJIL() {
        return this.LLL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJJJJJ() {
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final String LJJLIIIJJI() {
        return this.LLLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final User LJJLIIIJL() {
        return this.LLLIIII;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJLIIIJLLLLLLLZ() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJLIIJ() {
        return this.LLLILZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final String LJJLJLI() {
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJJLL() {
        return this.LLLF;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJZZIII() {
        return this.LLJZIJLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final EnumC268561GvS LJL() {
        return this.LLLJ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJLILLLLZI(BulletinBaseItem bulletinBaseItem) {
        if (!(bulletinBaseItem instanceof BulletinVoiceItem)) {
            return false;
        }
        BulletinVoiceItem bulletinVoiceItem = (BulletinVoiceItem) bulletinBaseItem;
        return (Intrinsics.LJI(this.LLJJL, bulletinVoiceItem.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, bulletinVoiceItem.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJLIL, bulletinVoiceItem.LLJLIL) && this.LLJLILLLLZIIL == bulletinVoiceItem.LLJLILLLLZIIL) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LJZL(BulletinCommentUIOverview bulletinCommentUIOverview) {
        this.LLLILZLLLI = bulletinCommentUIOverview;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LL(List<BulletinEmojiItem> list) {
        this.LLLIIIL = list;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLFF(int i) {
        this.LLLIIL = i;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLFZ(List<07QX> list) {
        this.LLLIILIL = list;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLIIIL(boolean z) {
        this.LLL = z;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLIIL(String str) {
        this.LLLIL = str;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLILLIZIL(int i) {
        this.LLLILZ = i;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLILLJJLI(int i) {
        this.LLJZIJLIL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinVoiceItem)) {
            return false;
        }
        BulletinVoiceItem bulletinVoiceItem = (BulletinVoiceItem) obj;
        return Intrinsics.LJI(this.LLJJL, bulletinVoiceItem.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, bulletinVoiceItem.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, bulletinVoiceItem.LLJL) && Intrinsics.LJI(this.LLJLIL, bulletinVoiceItem.LLJLIL) && this.LLJLILLLLZIIL == bulletinVoiceItem.LLJLILLLLZIIL && Intrinsics.LJI(this.LLJLL, bulletinVoiceItem.LLJLL) && Intrinsics.LJI(this.LLJLLIL, bulletinVoiceItem.LLJLLIL) && this.LLJLLL == bulletinVoiceItem.LLJLLL && this.LLJZ == bulletinVoiceItem.LLJZ && this.LLJZIJLIL == bulletinVoiceItem.LLJZIJLIL && this.LLL == bulletinVoiceItem.LLL && this.creatorTime == bulletinVoiceItem.creatorTime && Intrinsics.LJI(this.LLLF, bulletinVoiceItem.LLLF) && Intrinsics.LJI(this.LLLFF, bulletinVoiceItem.LLLFF) && this.LLLFFI == bulletinVoiceItem.LLLFFI && Intrinsics.LJI(this.LLLFZ, bulletinVoiceItem.LLLFZ) && Intrinsics.LJI(this.LLLI, bulletinVoiceItem.LLLI) && Intrinsics.LJI(this.LLLII, bulletinVoiceItem.LLLII) && Intrinsics.LJI(this.LLLIIII, bulletinVoiceItem.LLLIIII) && this.LLLIIIIL == bulletinVoiceItem.LLLIIIIL && Intrinsics.LJI(this.LLLIIIL, bulletinVoiceItem.LLLIIIL) && this.LLLIIL == bulletinVoiceItem.LLLIIL && Intrinsics.LJI(this.LLLIILIL, bulletinVoiceItem.LLLIILIL) && Intrinsics.LJI(this.LLLIL, bulletinVoiceItem.LLLIL) && this.LLLILZ == bulletinVoiceItem.LLLILZ && Intrinsics.LJI(this.LLLILZJ, bulletinVoiceItem.LLLILZJ) && Intrinsics.LJI(this.LLLILZLLLI, bulletinVoiceItem.LLLILZLLLI) && Intrinsics.LJI(this.LLLIZZ, bulletinVoiceItem.LLLIZZ) && this.LLLJ == bulletinVoiceItem.LLLJ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((this.LLJJL.hashCode() * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + this.LLJL.hashCode()) * 31) + this.LLJLIL.hashCode()) * 31) + C128000fM.S2(this.LLJLILLLLZIIL)) * 31) + this.LLJLL.hashCode()) * 31) + this.LLJLLIL.hashCode()) * 31) + this.LLJLLL.hashCode()) * 31) + C128000fM.T2(this.LLJZ)) * 31) + this.LLJZIJLIL) * 31) + C128000fM.T2(this.LLL)) * 31) + C128000fM.S2(this.creatorTime)) * 31;
        Long l = this.LLLF;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LLLFF;
        int iHashCode3 = (((((iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31) + this.LLLFFI) * 31) + this.LLLFZ.hashCode()) * 31;
        String str = this.LLLI;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        BulletinStyleStruct bulletinStyleStruct = this.LLLII;
        int iHashCode5 = (iHashCode4 + (bulletinStyleStruct == null ? 0 : bulletinStyleStruct.hashCode())) * 31;
        User user = this.LLLIIII;
        int iHashCode6 = (((((((((iHashCode5 + (user == null ? 0 : user.hashCode())) * 31) + C128000fM.T2(this.LLLIIIIL)) * 31) + this.LLLIIIL.hashCode()) * 31) + this.LLLIIL) * 31) + this.LLLIILIL.hashCode()) * 31;
        String str2 = this.LLLIL;
        int iHashCode7 = (((iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLLILZ) * 31;
        BulletinItemBottomStruct bulletinItemBottomStruct = this.LLLILZJ;
        int iHashCode8 = (iHashCode7 + (bulletinItemBottomStruct == null ? 0 : bulletinItemBottomStruct.hashCode())) * 31;
        BulletinCommentUIOverview bulletinCommentUIOverview = this.LLLILZLLLI;
        int iHashCode9 = (iHashCode8 + (bulletinCommentUIOverview == null ? 0 : bulletinCommentUIOverview.hashCode())) * 31;
        String str3 = this.LLLIZZ;
        return ((iHashCode9 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LLLJ.hashCode();
    }

    public final String toString() {
        return "BulletinVoiceItem(vid=" + this.LLJJL + ", audioUrl=" + this.LLJJLIIIJLLLLLLLZ + ", backupUrl=" + this.LLJL + ", localAudioPath=" + this.LLJLIL + ", duration=" + this.LLJLILLLLZIIL + ", format=" + this.LLJLL + ", waveform=" + this.LLJLLIL + ", playState=" + this.LLJLLL + ", isPlayed=" + this.LLJZ + ", viewCount=" + this.LLJZIJLIL + ", hasSend=" + this.LLL + ", creatorTime=" + this.creatorTime + ", updateTime=" + this.LLLF + ", id=" + this.LLLFF + ", status=" + this.LLLFFI + ", eventMap=" + this.LLLFZ + ", styleId=" + this.LLLI + ", bulletinStyleStruct=" + this.LLLII + ", publishUser=" + this.LLLIIII + ", hasRead=" + this.LLLIIIIL + ", emojiList=" + this.LLLIIIL + ", emojiOrderNum=" + this.LLLIIL + ", emojiSnapshot=" + this.LLLIILIL + ", publishFrom=" + this.LLLIL + ", statusCode=" + this.LLLILZ + ", bottomStruct=" + this.LLLILZJ + ", commentUIOverView=" + this.LLLILZLLLI + ", publishExtra=" + this.LLLIZZ + ", viewerIdentityType=" + this.LLLJ + ')';
    }
}
