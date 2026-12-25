package X;

import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinCommentUIOverview;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinEmojiItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardUIInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinHybridCardConfigStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItemBottomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1H46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H46 extends BulletinBaseItem implements 0JKL {
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final long LLJL;
    public final Long LLJLIL;
    public final Long LLJLILLLLZIIL;
    public final int LLJLL;
    public final Map<String, String> LLJLLIL;
    public final User LLJLLL;
    public final boolean LLJZ;
    public List<BulletinEmojiItem> LLJZIJLIL;
    public int LLL;
    public List<07QX> LLLF;
    public final int LLLFF;
    public final BulletinItemBottomStruct LLLFFI;
    public final String LLLFZ;
    public final BulletinCardInfo LLLI;
    public final BaseShortVideoContext LLLII;
    public String LLLIIII;
    public String LLLIIIIL;
    public BulletinCommentUIOverview LLLIIIL;
    public String LLLIIL;
    public transient 1DNZ LLLIILIL;
    public final EnumC268561GvS LLLIL;
    public final String LLLILZ;

    public /* synthetic */ C1H46(int i, long j, Long l, Long l2, int i2, Map map, User user, boolean z, List list, int i3, List list2, int i4, BulletinItemBottomStruct bulletinItemBottomStruct, String str, BulletinCardInfo bulletinCardInfo, BaseShortVideoContext baseShortVideoContext, String str2, String str3, BulletinCommentUIOverview bulletinCommentUIOverview, EnumC268561GvS enumC268561GvS, String str4, int i5) {
        this(i, true, j, l, (i5 & 16) != 0 ? null : l2, (i5 & 32) != 0 ? 0 : i2, (i5 & 64) != 0 ? C754102y9.LJII() : map, user, (i5 & 256) != 0 ? false : z, (i5 & 512) != 0 ? new ArrayList() : list, (i5 & 1024) != 0 ? 0 : i3, (i5 & 2048) != 0 ? new ArrayList() : list2, i4, (i5 & 8192) != 0 ? null : bulletinItemBottomStruct, (i5 & 16384) != 0 ? null : str, bulletinCardInfo, (65536 & i5) != 0 ? null : baseShortVideoContext, (131072 & i5) != 0 ? null : str2, (262144 & i5) != 0 ? null : str3, (524288 & i5) == 0 ? bulletinCommentUIOverview : null, null, null, (4194304 & i5) != 0 ? EnumC268561GvS.INVALID : enumC268561GvS, (i5 & 8388608) != 0 ? "" : str4);
    }

    public C1H46(int i, boolean z, long j, Long l, Long l2, int i2, Map<String, String> map, User user, boolean z2, List<BulletinEmojiItem> list, int i3, List<07QX> list2, int i4, BulletinItemBottomStruct bulletinItemBottomStruct, String str, BulletinCardInfo bulletinCardInfo, BaseShortVideoContext baseShortVideoContext, String str2, String str3, BulletinCommentUIOverview bulletinCommentUIOverview, String str4, 1DNZ r66, EnumC268561GvS enumC268561GvS, String str5) {
        super(C1H38.LYNX_CARD, EnumC272061H2q.CONTENT, i, z, j, l, l2, null, null, i2, map, user, z2, new ArrayList(), BulletinBaseItem.LLJJJJLIIL, 0, new ArrayList(), true, str2, 0, null, str3, null, str4, enumC268561GvS, str5);
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = j;
        this.LLJLIL = l;
        this.LLJLILLLLZIIL = l2;
        this.LLJLL = i2;
        this.LLJLLIL = map;
        this.LLJLLL = user;
        this.LLJZ = z2;
        this.LLJZIJLIL = list;
        this.LLL = i3;
        this.LLLF = list2;
        this.LLLFF = i4;
        this.LLLFFI = bulletinItemBottomStruct;
        this.LLLFZ = str;
        this.LLLI = bulletinCardInfo;
        this.LLLII = baseShortVideoContext;
        this.LLLIIII = str2;
        this.LLLIIIIL = str3;
        this.LLLIIIL = bulletinCommentUIOverview;
        this.LLLIIL = str4;
        this.LLLIILIL = r66;
        this.LLLIL = enumC268561GvS;
        this.LLLILZ = str5;
    }

    public static C1H46 LLILLL(C1H46 c1h46, int i, BulletinCardInfo bulletinCardInfo, int i2) {
        BulletinCardInfo bulletinCardInfo2 = bulletinCardInfo;
        int i3 = i;
        int i4 = (i2 & 1) != 0 ? c1h46.LLJJL : 0;
        boolean z = (i2 & 2) != 0 ? c1h46.LLJJLIIIJLLLLLLLZ : false;
        long j = (i2 & 4) != 0 ? c1h46.LLJL : 0L;
        Long l = (i2 & 8) != 0 ? c1h46.LLJLIL : null;
        Long l2 = (i2 & 16) != 0 ? c1h46.LLJLILLLLZIIL : null;
        int i5 = (i2 & 32) != 0 ? c1h46.LLJLL : 0;
        Map<String, String> map = (i2 & 64) != 0 ? c1h46.LLJLLIL : null;
        User user = (i2 & 128) != 0 ? c1h46.LLJLLL : null;
        boolean z2 = (i2 & 256) != 0 ? c1h46.LLJZ : false;
        List<BulletinEmojiItem> list = (i2 & 512) != 0 ? c1h46.LLJZIJLIL : null;
        int i6 = (i2 & 1024) != 0 ? c1h46.LLL : 0;
        List<07QX> list2 = (i2 & 2048) != 0 ? c1h46.LLLF : null;
        if ((i2 & 4096) != 0) {
            i3 = c1h46.LLLFF;
        }
        BulletinItemBottomStruct bulletinItemBottomStruct = (i2 & 8192) != 0 ? c1h46.LLLFFI : null;
        String str = (i2 & 16384) != 0 ? c1h46.LLLFZ : null;
        if ((32768 & i2) != 0) {
            bulletinCardInfo2 = c1h46.LLLI;
        }
        BaseShortVideoContext baseShortVideoContext = (65536 & i2) != 0 ? c1h46.LLLII : null;
        String str2 = (131072 & i2) != 0 ? c1h46.LLLIIII : null;
        String str3 = (262144 & i2) != 0 ? c1h46.LLLIIIIL : null;
        BulletinCommentUIOverview bulletinCommentUIOverview = (524288 & i2) != 0 ? c1h46.LLLIIIL : null;
        String str4 = (1048576 & i2) != 0 ? c1h46.LLLIIL : null;
        1DNZ r2 = (2097152 & i2) != 0 ? c1h46.LLLIILIL : null;
        EnumC268561GvS enumC268561GvS = (4194304 & i2) != 0 ? c1h46.LLLIL : null;
        String str5 = (i2 & 8388608) != 0 ? c1h46.LLLILZ : null;
        c1h46.getClass();
        return new C1H46(i4, z, j, l, l2, i5, map, user, z2, list, i6, list2, i3, bulletinItemBottomStruct, str, bulletinCardInfo2, baseShortVideoContext, str2, str3, bulletinCommentUIOverview, str4, r2, enumC268561GvS, str5);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinBaseItem LIZ() {
        return LLILLL(this, 0, null, 16777215);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final BulletinItemBottomStruct LIZLLL() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final String LJFF() {
        return this.LLLILZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJIIIZ() {
        BulletinCardInfo bulletinCardInfo = this.LLLI;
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
        BulletinCardInfo bulletinCardInfo = this.LLLI;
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
    public final BulletinCommentUIOverview LJIIZILJ() {
        return this.LLLIIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final long LJIJJ() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final List<BulletinEmojiItem> LJJ() {
        return this.LLJZIJLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJI() {
        return this.LLL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final List<07QX> LJJIFFI() {
        return this.LLLF;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Map<String, String> LJJIII() {
        return this.LLJLLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final String LJJIJIL() {
        return this.LLLIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJJIJL() {
        return this.LLJZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJJJIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final Long LJJJJJ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final String LJJJJL() {
        return this.LLLIIIIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final String LJJLIIIJJI() {
        return this.LLLIIII;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final User LJJLIIIJL() {
        return this.LLJLLL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final int LJJLIIIJLLLLLLLZ() {
        return this.LLJLL;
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
        return this.LLLIL;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean LJLILLLLZI(BulletinBaseItem bulletinBaseItem) {
        if (bulletinBaseItem instanceof C1H46) {
            return !Intrinsics.LJI(this.LLLI, ((C1H46) bulletinBaseItem).LLLI);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LJZL(BulletinCommentUIOverview bulletinCommentUIOverview) {
        this.LLLIIIL = bulletinCommentUIOverview;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LL(List<BulletinEmojiItem> list) {
        this.LLJZIJLIL = list;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLFF(int i) {
        this.LLL = i;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLFZ(List<07QX> list) {
        this.LLLF = list;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLIIIILZ(String str) {
        this.LLLIIL = str;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLIIIL(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLIIJI(String str) {
        this.LLLIIIIL = str;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLIIL(String str) {
        this.LLLIIII = str;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final void LLILLJJLI(int i) {
        this.LLJJL = i;
    }

    public final 1DNZ LLILZLL(String str, String str2) {
        Integer num;
        Integer num2;
        1DNZ r0;
        if (str == null && (r0 = this.LLLIILIL) != null) {
            return r0;
        }
        BulletinCardInfo bulletinCardInfo = this.LLLI;
        Integer numValueOf = null;
        BulletinHybridCardConfigStruct bulletinHybridCardConfigStruct = bulletinCardInfo != null ? bulletinCardInfo.hybridConfigInfo : null;
        04Ua r2 = 04Ua.LIZ;
        BulletinCardUIInfo bulletinCardUIInfo = bulletinCardInfo != null ? bulletinCardInfo.hybridCardUIInfo : null;
        r2.getClass();
        String strLJI = 04Ua.LJI(bulletinCardUIInfo);
        if (strLJI == null) {
            strLJI = "";
        }
        String strValueOf = String.valueOf(this.LLJLILLLLZIIL);
        String strValueOf2 = String.valueOf(this.LLLFF);
        String str3 = bulletinHybridCardConfigStruct != null ? bulletinHybridCardConfigStruct.schema : null;
        TemplateData templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(strLJI);
        templateDataLJIIIIZZ.LJIILLIIL("native_video_upload_binding", str == null ? "" : str);
        templateDataLJIIIIZZ.LJIILLIIL("native_video_upload_stage", str2 != null ? str2 : "");
        int iLIZJ = -2;
        Integer numValueOf2 = Integer.valueOf((bulletinHybridCardConfigStruct == null || ((num2 = bulletinHybridCardConfigStruct.dynamicWidth) == null && (num2 = bulletinHybridCardConfigStruct.defaultWidth) == null)) ? -2 : 05Bb.LIZJ(04BV.LIZIZ(num2)));
        if (bulletinHybridCardConfigStruct != null && ((num = bulletinHybridCardConfigStruct.dynamicHeight) != null || (num = bulletinHybridCardConfigStruct.defaultHeight) != null)) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(num));
        }
        1DNV r11 = new 1DNV(numValueOf2, Integer.valueOf(iLIZJ));
        if (bulletinHybridCardConfigStruct != null) {
            Integer num3 = bulletinHybridCardConfigStruct.dynamicHeight;
            if (num3 != null) {
                numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(num3)));
            } else {
                Integer num4 = bulletinHybridCardConfigStruct.defaultHeight;
                if (num4 != null) {
                    numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(num4)));
                }
            }
        }
        1DNZ r4 = new 1DNZ(strValueOf, templateDataLJIIIIZZ, (Map) null, Boolean.TRUE, (Map) null, numValueOf, r11, (1DLZ) null, strValueOf2, str3, (Function1) null, 31060);
        if (str == null) {
            this.LLLIILIL = r4;
        }
        return r4;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem
    public final boolean areItemTheSame(07QX r8) {
        if (!(r8 instanceof C1H46)) {
            return false;
        }
        C1H46 c1h46 = (C1H46) r8;
        if (!Intrinsics.LJI(this.LLJLILLLLZIIL, c1h46.LLJLILLLLZIIL)) {
            Long l = this.LLJLILLLLZIIL;
            Long l2 = c1h46.LLJLILLLLZIIL;
            if (l == null) {
                return false;
            }
            l.longValue();
            if (l2 == null) {
                return false;
            }
            l2.longValue();
            if (!m.LJIIIZ().LIZJ(31744, "bulletin_hybrid_item_diff_setting", true, true) || l.longValue() >= 0 || l2.longValue() <= 0) {
                return false;
            }
        }
        return LJ() == c1h46.LJ() && this.itemType == c1h46.itemType && this.LLLFF == c1h46.LLLFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H46)) {
            return false;
        }
        C1H46 c1h46 = (C1H46) obj;
        return this.LLJJL == c1h46.LLJJL && this.LLJJLIIIJLLLLLLLZ == c1h46.LLJJLIIIJLLLLLLLZ && this.LLJL == c1h46.LLJL && Intrinsics.LJI(this.LLJLIL, c1h46.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c1h46.LLJLILLLLZIIL) && this.LLJLL == c1h46.LLJLL && Intrinsics.LJI(this.LLJLLIL, c1h46.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c1h46.LLJLLL) && this.LLJZ == c1h46.LLJZ && Intrinsics.LJI(this.LLJZIJLIL, c1h46.LLJZIJLIL) && this.LLL == c1h46.LLL && Intrinsics.LJI(this.LLLF, c1h46.LLLF) && this.LLLFF == c1h46.LLLFF && Intrinsics.LJI(this.LLLFFI, c1h46.LLLFFI) && Intrinsics.LJI(this.LLLFZ, c1h46.LLLFZ) && Intrinsics.LJI(this.LLLI, c1h46.LLLI) && Intrinsics.LJI(this.LLLII, c1h46.LLLII) && Intrinsics.LJI(this.LLLIIII, c1h46.LLLIIII) && Intrinsics.LJI(this.LLLIIIIL, c1h46.LLLIIIIL) && Intrinsics.LJI(this.LLLIIIL, c1h46.LLLIIIL) && Intrinsics.LJI(this.LLLIIL, c1h46.LLLIIL) && Intrinsics.LJI(this.LLLIILIL, c1h46.LLLIILIL) && this.LLLIL == c1h46.LLLIL && Intrinsics.LJI(this.LLLILZ, c1h46.LLLILZ);
    }

    public final int getContentType() {
        return this.LLLFF;
    }

    public final int hashCode() {
        int iT2 = ((((this.LLJJL * 31) + C128000fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + C128000fM.S2(this.LLJL)) * 31;
        Long l = this.LLJLIL;
        int iHashCode = (iT2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LLJLILLLLZIIL;
        int iHashCode2 = (((((iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31) + this.LLJLL) * 31) + this.LLJLLIL.hashCode()) * 31;
        User user = this.LLJLLL;
        int iHashCode3 = (((((((((((iHashCode2 + (user == null ? 0 : user.hashCode())) * 31) + C128000fM.T2(this.LLJZ)) * 31) + this.LLJZIJLIL.hashCode()) * 31) + this.LLL) * 31) + this.LLLF.hashCode()) * 31) + this.LLLFF) * 31;
        BulletinItemBottomStruct bulletinItemBottomStruct = this.LLLFFI;
        int iHashCode4 = (iHashCode3 + (bulletinItemBottomStruct == null ? 0 : bulletinItemBottomStruct.hashCode())) * 31;
        String str = this.LLLFZ;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        BulletinCardInfo bulletinCardInfo = this.LLLI;
        int iHashCode6 = (iHashCode5 + (bulletinCardInfo == null ? 0 : bulletinCardInfo.hashCode())) * 31;
        BaseShortVideoContext baseShortVideoContext = this.LLLII;
        int iHashCode7 = (iHashCode6 + (baseShortVideoContext == null ? 0 : baseShortVideoContext.hashCode())) * 31;
        String str2 = this.LLLIIII;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLLIIIIL;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        BulletinCommentUIOverview bulletinCommentUIOverview = this.LLLIIIL;
        int iHashCode10 = (iHashCode9 + (bulletinCommentUIOverview == null ? 0 : bulletinCommentUIOverview.hashCode())) * 31;
        String str4 = this.LLLIIL;
        int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
        1DNZ r0 = this.LLLIILIL;
        return ((((iHashCode11 + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LLLIL.hashCode()) * 31) + this.LLLILZ.hashCode();
    }

    public final String toString() {
        return "BulletinHybridMessageCardItem(viewCount=" + this.LLJJL + ", hasSend=" + this.LLJJLIIIJLLLLLLLZ + ", creatorTime=" + this.LLJL + ", updateTime=" + this.LLJLIL + ", id=" + this.LLJLILLLLZIIL + ", status=" + this.LLJLL + ", eventMap=" + this.LLJLLIL + ", publishUser=" + this.LLJLLL + ", hasRead=" + this.LLJZ + ", emojiList=" + this.LLJZIJLIL + ", emojiOrderNum=" + this.LLL + ", emojiSnapshot=" + this.LLLF + ", contentType=" + this.LLLFF + ", bottomStruct=" + this.LLLFFI + ", publishExtra=" + this.LLLFZ + ", hybridCard=" + this.LLLI + ", editModel=" + this.LLLII + ", publishFrom=" + this.LLLIIII + ", inspirationCardUniqueKey=" + this.LLLIIIIL + ", commentUIOverView=" + this.LLLIIIL + ", foldKey=" + this.LLLIIL + ", cachedSMMConfig=" + this.LLLIILIL + ", viewerIdentityType=" + this.LLLIL + ", bulletinOwnerId=" + this.LLLILZ + ')';
    }
}
