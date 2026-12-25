package X;

import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinCommentDB;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinCommentDBOverview;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemBase;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemContent;
import com.ss.android.ugc.aweme.bulletin.db.modle.BulletinItemInteraction;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinCommentUIOverview;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinPhotoItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAudioInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFallbackStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinImage;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPoll;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1H4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H4B {
    public static final List LIZ(String str, List list, boolean z) {
        String string;
        String uid;
        BulletinCommentDBOverview bulletinCommentDBOverview;
        BulletinPoll bulletinPoll;
        BulletinCardInfo bulletinCardInfo;
        BulletinCardInfo bulletinCardInfo2;
        String str2;
        Aweme aweme;
        List<BulletinImage> list2;
        ArrayList arrayList;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) it.next();
            Long lLJJJJJ = bulletinBaseItem.LJJJJJ();
            if (lLJJJJJ != null && (string = lLJJJJJ.toString()) != null) {
                Long lLJJLL = bulletinBaseItem.LJJLL();
                Long lValueOf = Long.valueOf(bulletinBaseItem.LJIJJ());
                User userLJJLIIIJL = bulletinBaseItem.LJJLIIIJL();
                if (userLJJLIIIJL == null || (uid = userLJJLIIIJL.getUid()) == null) {
                    uid = "";
                }
                Integer numValueOf = Integer.valueOf(bulletinBaseItem.LJ().getType());
                Integer numValueOf2 = Integer.valueOf((!z || bulletinBaseItem.LJJIJL()) ? 1 : 0);
                Integer numValueOf3 = Integer.valueOf(bulletinBaseItem.LJJLIIIJLLLLLLLZ());
                String strLJJLJLI = bulletinBaseItem.LJJLJLI();
                String strLJJIJIL = bulletinBaseItem.LJJIJIL();
                if (strLJJIJIL == null || !(!c0.LJJJJJ(strLJJIJIL))) {
                    strLJJIJIL = null;
                }
                BulletinItemBase bulletinItemBase = new BulletinItemBase(string, str, lLJJLL, lValueOf, uid, numValueOf, numValueOf2, 0, numValueOf3, strLJJLJLI, strLJJIJIL);
                String strLIZIZ = C1H4M.LIZIZ(bulletinBaseItem.LJJ());
                BulletinCommentUIOverview bulletinCommentUIOverviewLJIIZILJ = bulletinBaseItem.LJIIZILJ();
                if (bulletinCommentUIOverviewLJIIZILJ != null) {
                    Boolean bool = bulletinCommentUIOverviewLJIIZILJ.enableComment;
                    List<C1H17> list3 = bulletinCommentUIOverviewLJIIZILJ.comments;
                    if (list3 != null) {
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj : list3) {
                            if (obj instanceof C1H4E) {
                                arrayList3.add(obj);
                            }
                        }
                        arrayList = new ArrayList(0305.LJIJJ(arrayList3, 10));
                        Iterator it2 = arrayList3.iterator();
                        while (it2.hasNext()) {
                            C1H4E c1h4e = (C1H4E) it2.next();
                            arrayList.add(new BulletinCommentDB(c1h4e.LL, c1h4e.LLJJIJI, c1h4e.LLJJJJLIIL, c1h4e.LLJJIJIIJIL, c1h4e.LLJJJJJIL, c1h4e.LLJJJIL));
                        }
                    } else {
                        arrayList = null;
                    }
                    bulletinCommentDBOverview = new BulletinCommentDBOverview(bool, arrayList, bulletinCommentUIOverviewLJIIZILJ.total);
                } else {
                    bulletinCommentDBOverview = null;
                }
                BulletinItemInteraction bulletinItemInteraction = new BulletinItemInteraction(string, strLIZIZ, C1H4M.LIZIZ(bulletinCommentDBOverview), Integer.valueOf(bulletinBaseItem.LJJZZIII()), C1H4M.LIZIZ(bulletinBaseItem.LIZLLL()));
                ArrayList arrayList4 = new ArrayList();
                if (bulletinBaseItem instanceof BulletinTextItem) {
                    BulletinTextItem bulletinTextItem = (BulletinTextItem) bulletinBaseItem;
                    if (bulletinTextItem.LLJJL.getType() == C1H38.LINK.getType()) {
                        String str3 = bulletinTextItem.LLJLLIL;
                        if (str3 != null) {
                            arrayList4.add(new BulletinItemContent(string, 0Kdc.LIZ("text"), C1H4M.LIZIZ(str3)));
                        }
                        List<String> list4 = bulletinTextItem.LLJLLL;
                        if (list4 != null) {
                            arrayList4.add(new BulletinItemContent(string, 0Kdc.LIZ("links"), C1H4M.LIZIZ(list4)));
                        }
                    } else {
                        String str4 = bulletinTextItem.LLJLLIL;
                        if (str4 != null) {
                            arrayList4.add(new BulletinItemContent(string, 0Kdc.LIZ("text"), C1H4M.LIZIZ(str4)));
                        }
                    }
                    Integer num = bulletinTextItem.LLLF;
                    if (num != null && num.intValue() == 1) {
                        arrayList4.add(new BulletinItemContent(string, 0Kdc.LIZ("disable_link_preview"), C1H4M.LIZIZ(1)));
                    }
                }
                if (bulletinBaseItem instanceof C1H4C) {
                    C1H4C c1h4c = (C1H4C) bulletinBaseItem;
                    arrayList4.add(new BulletinItemContent(string, 0Kdc.LIZ("fallback"), C1H4M.LIZIZ(new BulletinFallbackStruct(c1h4c.LLJLL.getValue(), Integer.valueOf(c1h4c.LLJLLIL.getValue()), Integer.valueOf(c1h4c.LLJL.getType()), Integer.valueOf(c1h4c.LLJLLL.getValue()), c1h4c.LLJZIJLIL, c1h4c.LLL, Integer.valueOf(c1h4c.LLJZ.getValue())))));
                }
                if ((bulletinBaseItem instanceof BulletinPhotoItem) && (list2 = ((BulletinPhotoItem) bulletinBaseItem).LLJLLIL) != null) {
                    arrayList4.add(new BulletinItemContent(string, 0Kdc.LIZ("images"), C1H4M.LIZIZ(list2)));
                }
                if ((bulletinBaseItem instanceof C1H48) && (aweme = ((C1H48) bulletinBaseItem).LLJLILLLLZIIL) != null) {
                    arrayList4.add(new BulletinItemContent(string, 0Kdc.LIZ("forward_aweme"), C1H4M.LIZIZ(aweme)));
                }
                if ((bulletinBaseItem instanceof C1H47) && (bulletinCardInfo2 = ((C1H47) bulletinBaseItem).LLJLL) != null) {
                    int type = bulletinBaseItem.LJ().getType();
                    if (type != C1H38.LYNX_CARD.getType()) {
                        str2 = type == C1H38.LIVE_ROOM.getType() ? "live_room" : "lynx_card";
                    }
                    arrayList4.add(new BulletinItemContent(string, 0Kdc.LIZ(str2), C1H4M.LIZIZ(bulletinCardInfo2)));
                }
                if ((bulletinBaseItem instanceof C1H46) && (bulletinCardInfo = ((C1H46) bulletinBaseItem).LLLI) != null) {
                    arrayList4.add(new BulletinItemContent(string, 0Kdc.LIZ("lynx_card"), C1H4M.LIZIZ(bulletinCardInfo)));
                }
                if ((bulletinBaseItem instanceof C1H4D) && (bulletinPoll = ((C1H4D) bulletinBaseItem).LLJJL) != null) {
                    arrayList4.add(new BulletinItemContent(string, 0Kdc.LIZ("poll"), C1H4M.LIZIZ(bulletinPoll)));
                }
                if (bulletinBaseItem instanceof C1H2Z) {
                    String strLIZ = 0Kdc.LIZ("inline_msg");
                    CharSequence charSequence = ((C1H2Z) bulletinBaseItem).LLJLLL;
                    arrayList4.add(new BulletinItemContent(string, strLIZ, C1H4M.LIZIZ(charSequence != null ? charSequence.toString() : null)));
                }
                if (bulletinBaseItem instanceof BulletinVoiceItem) {
                    BulletinVoiceItem bulletinVoiceItem = (BulletinVoiceItem) bulletinBaseItem;
                    arrayList4.add(new BulletinItemContent(string, 0Kdc.LIZ("voice"), C1H4M.LIZIZ(Collections.singletonList(new BulletinAudioInfo(bulletinVoiceItem.LLJJL, bulletinVoiceItem.LLJJLIIIJLLLLLLLZ, bulletinVoiceItem.LLJL, 0L, bulletinVoiceItem.LLJLL, bulletinVoiceItem.LLJLILLLLZIIL, 0L, bulletinVoiceItem.LLJLLIL)))));
                }
                if (!arrayList4.isEmpty()) {
                    arrayList2.add(new C272681H5a(bulletinItemBase, new ArrayList(arrayList4), bulletinItemInteraction));
                }
            }
        }
        return arrayList2;
    }
}
