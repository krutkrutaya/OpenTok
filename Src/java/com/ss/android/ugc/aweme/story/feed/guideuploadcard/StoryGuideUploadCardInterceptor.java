package com.ss.android.ugc.aweme.story.feed.guideuploadcard;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03j7;
import X.070w;
import X.0711;
import X.071N;
import X.071i;
import X.083Z;
import X.095Z;
import X.C05B6;
import X.C063104Vo;
import X.C0Hyc;
import X.C0I9C;
import X.C0I9G;
import X.C120490Jln;
import X.C80690I9b;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.service.IStoryDebugService;
import com.ss.android.ugc.aweme.story.feed.InsertStruct;
import com.ss.android.ugc.aweme.story.feed.StoryGuideCardInfo;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import com.ss.android.ugc.aweme.story.inbox.StoryInsertCard;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class StoryGuideUploadCardInterceptor implements NetworkPartner.ResponseHandler, NetworkPartner.RequestHandler {
    public static final StoryGuideUploadCardInterceptor LIZ = new StoryGuideUploadCardInterceptor();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C05B6());

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.ResponseHandler
    public final void LIZLLL(095Z<?> r8, 071N r9) {
        StoryGetFeedByPageResponse storyGetFeedByPageResponse;
        List insertCards;
        Object next;
        Object next2;
        C0I9G c0i9gLJIL;
        if (c0.LJJIJIIJI(r8.LIZIZ.LJIIIIZZ, "/tiktok/v1/story/get_feed_by_page", false)) {
            IStoryDebugService iStoryDebugService = (IStoryDebugService) LIZIZ.getValue();
            if (iStoryDebugService != null) {
                iStoryDebugService.LIZIZ();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mockGuideUploadCard: ");
            sbLIZ.append(false);
            02y4.LIZIZ(sbLIZ);
            Object obj = r8.LJII;
            if (!(obj instanceof StoryGetFeedByPageResponse) || (storyGetFeedByPageResponse = (StoryGetFeedByPageResponse) obj) == null || (insertCards = storyGetFeedByPageResponse.getInsertCards()) == null || insertCards.isEmpty()) {
                return;
            }
            Iterator it2 = insertCards.iterator();
            while (true) {
                if (it2.hasNext()) {
                    next = it2.next();
                    if (((StoryInsertCard) next).cardType == 1) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            StoryInsertCard storyInsertCard = (StoryInsertCard) next;
            if (storyInsertCard != null) {
                StoryGuideUploadCardManager.LL.getClass();
                StoryGuideUploadCardManager.LIZIZ(storyInsertCard);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("response cards,cardType: ");
                sbLIZ2.append(storyInsertCard.cardType);
                sbLIZ2.append(", insertIndex:");
                sbLIZ2.append(storyInsertCard.insertIndex);
                sbLIZ2.append(", coverUrls:");
                sbLIZ2.append(storyInsertCard.coverUrls);
                02y4.LIZIZ(sbLIZ2);
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : insertCards) {
                if (((StoryInsertCard) obj2).cardType == 2) {
                    arrayList.add(obj2);
                }
            }
            if ((!arrayList.isEmpty()) && (c0i9gLJIL = C063104Vo.LIZIZ.LJIL()) != null) {
                c0i9gLJIL.LIZIZ(arrayList);
            }
            Iterator it3 = insertCards.iterator();
            while (true) {
                if (it3.hasNext()) {
                    next2 = it3.next();
                    if (((StoryInsertCard) next2).cardType == 3) {
                        break;
                    }
                } else {
                    next2 = null;
                    break;
                }
            }
            StoryInsertCard storyInsertCard2 = (StoryInsertCard) next2;
            if (storyInsertCard2 != null) {
                C80690I9b.LJ(storyInsertCard2);
            }
            for (Object obj3 : insertCards) {
                if (((StoryInsertCard) obj3).cardType == 4) {
                    if (obj3 != null) {
                        C120490Jln.LIZIZ.put(03j7.LJFF().getCurUserId(), Boolean.TRUE);
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.RequestHandler
    public final void LJFF(070w r7, 071N r8) {
        0711 r5 = r7.LIZJ;
        if (c0.LJJIJIIJI(r5.LJIIIIZZ, "/tiktok/v1/story/get_feed_by_page", false)) {
            ArrayList arrayList = new ArrayList();
            IStoryDebugService iStoryDebugService = (IStoryDebugService) LIZIZ.getValue();
            if (iStoryDebugService != null) {
                iStoryDebugService.LIZIZ();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mockGuideUploadCard: ");
            sbLIZ.append(false);
            02y4.LIZIZ(sbLIZ);
            StoryGuideUploadCardManager.LL.getClass();
            if (StoryGuideUploadCardManager.LIZ()) {
                arrayList.add(new InsertStruct(1));
            }
            if (!C0I9C.LJIJI()) {
                arrayList.add(new InsertStruct(2));
                C0I9C.LJIILL();
            }
            if (C80690I9b.LIZ()) {
                arrayList.add(new InsertStruct(3));
            }
            if (C0Hyc.LIZ()) {
                arrayList.add(new InsertStruct(4));
            }
            if (arrayList.isEmpty()) {
                return;
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (hashSet.add(Integer.valueOf(((InsertStruct) next).cardType))) {
                    arrayList2.add(next);
                }
            }
            String json = GsonProtectorUtils.toJson(083Z.LIZ(), new StoryGuideCardInfo(arrayList2));
            r5.LJI.LIZLLL("insert_card_info", json);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cardInfoQueryString:");
            sbLIZ2.append(json);
            02y4.LIZIZ(sbLIZ2);
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }
}
