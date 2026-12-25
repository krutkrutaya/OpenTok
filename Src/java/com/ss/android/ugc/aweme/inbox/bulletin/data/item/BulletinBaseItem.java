package com.ss.android.ugc.aweme.inbox.bulletin.data.item;

import X.0304;
import X.03EW;
import X.03SI;
import X.07QX;
import X.0u2T;
import X.C1H30;
import X.C1H38;
import X.C1H6I;
import X.C1H6X;
import X.C271361Gzy;
import X.C272091H2t;
import X.C272931H5z;
import X.EnumC268561GvS;
import X.EnumC272061H2q;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinCommentUIOverview;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItemBottomStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class BulletinBaseItem implements 07QX {
    public static final int LLJJJJLIIL = C1H30.LIZ();
    public transient String LL;
    public String LLJJIJI;
    public final EnumC268561GvS LLJJIJIIJIL;
    public final String LLJJIJIL;
    public int LLJJJ = -1;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public volatile transient C272091H2t LLJJJJJIL;

    @03EW("bottom_struct")
    public final BulletinItemBottomStruct bottomStruct;

    @03EW("bulletin_content_type")
    public final C1H38 bulletinContentType;

    @03EW("bulletin_style_struct")
    public final BulletinStyleStruct bulletinStyleStruct;

    @03EW("comments")
    public BulletinCommentUIOverview commentUIOverView;

    @03EW("bulletin_creator_time")
    public final long creatorTime;

    @03EW("bulletin_emoji_list")
    public List<BulletinEmojiItem> emojiList;

    @03EW("bulletin_emoji_list_order")
    public int emojiOrderNum;

    @03EW("bulletin_emoji_show_count")
    public int emojiShowCnt;

    @03EW("bulletin_emoji_snapshot")
    public List<07QX> emojiSnapshot;

    @03EW("bulletin_event_map")
    public final Map<String, String> eventMap;

    @03EW("bulletin_has_read")
    public final boolean hasRead;

    @03EW("bulletin_has_send")
    public boolean hasSend;

    @03EW("bulletin_item_id")
    public final Long id;

    @03EW("bulletin_item_type")
    public final EnumC272061H2q itemType;

    @03EW("need_emoji")
    public final boolean needEmoji;

    @03EW("publish_context_fields")
    public Map<String, String> publishContextFields;

    @03EW("publish_from_bulletin_id")
    public String publishFrom;

    @03EW("bulletin_publish_user")
    public final User publishUser;

    @03EW("bulletin_status")
    public final int status;

    @03EW("status_code")
    public int statusCode;

    @03EW("style_id")
    public final String styleId;

    @03EW("update_time")
    public final Long updateTime;

    @03EW("bulletin_view_count")
    public int viewCount;

    static {
        m.LJIIIZ().LJIIJJI(31744, 9, "bulletin_emoji_interaction_latest_num_setting", true);
    }

    public BulletinBaseItem(C1H38 c1h38, EnumC272061H2q enumC272061H2q, int i, boolean z, long j, Long l, Long l2, String str, BulletinStyleStruct bulletinStyleStruct, int i2, Map<String, String> map, User user, boolean z2, List<BulletinEmojiItem> list, int i3, int i4, List<07QX> list2, boolean z3, String str2, int i5, BulletinItemBottomStruct bulletinItemBottomStruct, String str3, BulletinCommentUIOverview bulletinCommentUIOverview, String str4, EnumC268561GvS enumC268561GvS, String str5) {
        this.bulletinContentType = c1h38;
        this.itemType = enumC272061H2q;
        this.viewCount = i;
        this.hasSend = z;
        this.creatorTime = j;
        this.updateTime = l;
        this.id = l2;
        this.styleId = str;
        this.bulletinStyleStruct = bulletinStyleStruct;
        this.status = i2;
        this.eventMap = map;
        this.publishUser = user;
        this.hasRead = z2;
        this.emojiList = list;
        this.emojiShowCnt = i3;
        this.emojiOrderNum = i4;
        this.emojiSnapshot = list2;
        this.needEmoji = z3;
        this.publishFrom = str2;
        this.statusCode = i5;
        this.bottomStruct = bulletinItemBottomStruct;
        this.LL = str3;
        this.commentUIOverView = bulletinCommentUIOverview;
        this.LLJJIJI = str4;
        this.LLJJIJIIJIL = enumC268561GvS;
        this.LLJJIJIL = str5;
    }

    public abstract BulletinBaseItem LIZ();

    public final boolean LIZIZ() {
        Long lLJJJJJ;
        return this.needEmoji && (lLJJJJJ = LJJJJJ()) != null && lLJJJJJ.longValue() > 0;
    }

    public BulletinItemBottomStruct LIZLLL() {
        return this.bottomStruct;
    }

    public C1H38 LJ() {
        return this.bulletinContentType;
    }

    public String LJFF() {
        return this.LLJJIJIL;
    }

    public BulletinStyleStruct LJIIIIZZ() {
        return this.bulletinStyleStruct;
    }

    public Long LJIIIZ() {
        return null;
    }

    public String LJIIJ() {
        return null;
    }

    public BulletinCommentUIOverview LJIIZILJ() {
        return this.commentUIOverView;
    }

    public long LJIJJ() {
        return this.creatorTime;
    }

    public List<BulletinEmojiItem> LJJ() {
        return this.emojiList;
    }

    public int LJJI() {
        return this.emojiOrderNum;
    }

    public List<07QX> LJJIFFI() {
        return this.emojiSnapshot;
    }

    public Map<String, String> LJJIII() {
        return this.eventMap;
    }

    public String LJJIJIL() {
        return this.LLJJIJI;
    }

    public boolean LJJIJL() {
        return this.hasRead;
    }

    public boolean LJJJIL() {
        return this.hasSend;
    }

    public Long LJJJJJ() {
        return this.id;
    }

    public String LJJJJL() {
        return this.LL;
    }

    public final C272091H2t LJJJZ() {
        C272091H2t c272091H2t = this.LLJJJJJIL;
        if (c272091H2t != null) {
            return c272091H2t;
        }
        C272091H2t c272091H2t2 = new C272091H2t(0, 31);
        this.LLJJJJJIL = c272091H2t2;
        return c272091H2t2;
    }

    public final int LJJLIIIIJ() {
        return LJJJZ().LJ;
    }

    public final Map<String, String> LJJLIIIJILLIZJL() {
        if (C271361Gzy.LIZ()) {
            return this.publishContextFields;
        }
        return null;
    }

    public String LJJLIIIJJI() {
        return this.publishFrom;
    }

    public User LJJLIIIJL() {
        return this.publishUser;
    }

    public int LJJLIIIJLLLLLLLZ() {
        return this.status;
    }

    public int LJJLIIJ() {
        return this.statusCode;
    }

    public String LJJLJLI() {
        return this.styleId;
    }

    public Long LJJLL() {
        return this.updateTime;
    }

    public int LJJZZIII() {
        return this.viewCount;
    }

    public EnumC268561GvS LJL() {
        return this.LLJJIJIIJIL;
    }

    public boolean LJLI(BulletinBaseItem bulletinBaseItem) {
        return (LJLJJI() == bulletinBaseItem.LJLJJI() && LJLJJL() == bulletinBaseItem.LJLJJL()) ? false : true;
    }

    public final boolean LJLIIIL(BulletinBaseItem bulletinBaseItem) {
        if (LJJJZ().LIZ != bulletinBaseItem.LJJJZ().LIZ || LJJJZ().LIZIZ != bulletinBaseItem.LJJJZ().LIZIZ) {
            return true;
        }
        BulletinItemBottomStruct bulletinItemBottomStructLIZLLL = LIZLLL();
        String str = bulletinItemBottomStructLIZLLL != null ? bulletinItemBottomStructLIZLLL.bottomTip : null;
        BulletinItemBottomStruct bulletinItemBottomStructLIZLLL2 = bulletinBaseItem.LIZLLL();
        return !Intrinsics.LJI(str, bulletinItemBottomStructLIZLLL2 != null ? bulletinItemBottomStructLIZLLL2.bottomTip : null);
    }

    public boolean LJLILLLLZI(BulletinBaseItem bulletinBaseItem) {
        return false;
    }

    public final boolean LJLJI(BulletinBaseItem bulletinBaseItem) {
        if (LJJJIL() != bulletinBaseItem.LJJJIL() || bulletinBaseItem.LJJIFFI().size() != LJJIFFI().size()) {
            return true;
        }
        int i = 0;
        for (Object obj : LJJIFFI()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (obj instanceof BulletinEmojiItem) {
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, bulletinBaseItem.LJJIFFI());
                if (!(objLJJLIIIJ instanceof BulletinEmojiItem) || !Intrinsics.LJI(obj, objLJJLIIIJ)) {
                    return true;
                }
            } else if (obj instanceof 0u2T) {
                Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(i, bulletinBaseItem.LJJIFFI());
                if (!(objLJJLIIIJ2 instanceof 0u2T) || !Intrinsics.LJI(obj, objLJJLIIIJ2)) {
                    return true;
                }
            } else {
                if (!(obj instanceof C272931H5z)) {
                    if (obj instanceof C1H6I) {
                        Object objLJJLIIIJ3 = 03SI.LJJLIIIJ(i, bulletinBaseItem.LJJIFFI());
                        if (!(objLJJLIIIJ3 instanceof C1H6I) || !Intrinsics.LJI(obj, objLJJLIIIJ3)) {
                            return true;
                        }
                    }
                    return true;
                }
                Object objLJJLIIIJ4 = 03SI.LJJLIIIJ(i, bulletinBaseItem.LJJIFFI());
                if (!(objLJJLIIIJ4 instanceof C272931H5z) || !Intrinsics.LJI(obj, objLJJLIIIJ4)) {
                    return true;
                }
            }
            i = i2;
        }
        return false;
    }

    public final boolean LJLJJI() {
        return LJJJZ().LIZJ;
    }

    public final boolean LJLJJL() {
        return LJJJZ().LIZLLL;
    }

    public boolean LJLJLLL(BulletinBaseItem bulletinBaseItem) {
        return false;
    }

    public final boolean LJLL(BulletinBaseItem bulletinBaseItem) {
        return (Intrinsics.LJI(LJJLIIIJL(), bulletinBaseItem.LJJLIIIJL()) && LJLJJI() == bulletinBaseItem.LJLJJI() && LJLJJL() == bulletinBaseItem.LJLJJL()) ? false : true;
    }

    public boolean LJLZ() {
        if (this.itemType == EnumC272061H2q.CONTENT && LJJJIL() && !this.LLJJJIL) {
            return LJJLIIIJLLLLLLLZ() == 3 || LJJLIIIJLLLLLLLZ() == 2;
        }
        return false;
    }

    public void LJZL(BulletinCommentUIOverview bulletinCommentUIOverview) {
        this.commentUIOverView = bulletinCommentUIOverview;
    }

    public void LL(List<BulletinEmojiItem> list) {
        this.emojiList = list;
    }

    public void LLFF(int i) {
        this.emojiOrderNum = i;
    }

    public void LLFZ(List<07QX> list) {
        this.emojiSnapshot = list;
    }

    public void LLIIIILZ(String str) {
        this.LLJJIJI = str;
    }

    public void LLIIIL(boolean z) {
        this.hasSend = z;
    }

    public void LLIIJI(String str) {
        this.LL = str;
    }

    public final void LLIIJLIL(Map<String, String> map) {
        if (!C271361Gzy.LIZ()) {
            map = null;
        }
        this.publishContextFields = map;
    }

    public void LLIIL(String str) {
        this.publishFrom = str;
    }

    public void LLILLIZIL(int i) {
        this.statusCode = i;
    }

    public void LLILLJJLI(int i) {
        this.viewCount = i;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof BulletinBaseItem)) {
            return false;
        }
        BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) r4;
        return (!Intrinsics.LJI(LJJJJJ(), bulletinBaseItem.LJJJJJ()) || LJ() != bulletinBaseItem.LJ() || LJLILLLLZI(bulletinBaseItem) || LJLIIIL(bulletinBaseItem) || LJLI(bulletinBaseItem) || LJJJIL() != bulletinBaseItem.LJJJIL() || LJJLIIIIJ() != bulletinBaseItem.LJJLIIIIJ() || LJLL(bulletinBaseItem) || LJLJI(bulletinBaseItem) || LJLJLLL(bulletinBaseItem) || (Intrinsics.LJI(LJIIZILJ(), bulletinBaseItem.LJIIZILJ()) ^ true)) ? false : true;
    }

    public boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof BulletinBaseItem)) {
            return false;
        }
        BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) r3;
        return Intrinsics.LJI(LJJJJJ(), bulletinBaseItem.LJJJJJ()) && LJ() == bulletinBaseItem.LJ() && this.itemType == bulletinBaseItem.itemType;
    }

    public final Object getChangePayload(07QX r14) {
        if (!(r14 instanceof BulletinBaseItem)) {
            return null;
        }
        BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) r14;
        return new C1H6X(LJLILLLLZI(bulletinBaseItem), LJLIIIL(bulletinBaseItem), LJLI(bulletinBaseItem), LJJJIL() != bulletinBaseItem.LJJJIL(), LJJLIIIIJ() != bulletinBaseItem.LJJLIIIIJ(), LJLL(bulletinBaseItem), LJLJI(bulletinBaseItem), LJLJLLL(bulletinBaseItem), (Intrinsics.LJI(LJJLJLI(), bulletinBaseItem.LJJLJLI()) && Intrinsics.LJI(LJIIIIZZ(), bulletinBaseItem.LJIIIIZZ())) ? false : true, !Intrinsics.LJI(LJIIZILJ(), bulletinBaseItem.LJIIZILJ()));
    }
}
