package X;

import Y.AComparatorS20S0000000_17_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoDisclaimerInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLynx;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNimbleConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoGenCard;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.10tF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2609210tF {
    public static 19mq LIZ(List list, C2608710tA c2608710tA) {
        03FD arrayList;
        int iHashCode;
        C2609610tJ c2609610tJ;
        String str;
        C2609610tJ c2609610tJ2;
        if (list.isEmpty()) {
            return null;
        }
        int size = list.size();
        C2609610tJ c2609610tJ3 = null;
        TakoMixFeed takoMixFeedLJIIIZ = null;
        int i = -1;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = ListProtector.get(list, i2);
            if ((obj instanceof C2609610tJ) && (c2609610tJ2 = (C2609610tJ) obj) != null) {
                Message message = c2609610tJ2.LLJJIJIIJIL;
                if (!message.sender.isSelf && message.LIZIZ == 5) {
                    if (i != -1 || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || 19ta.LJIILLIIL(message) || message.LJIIZILJ || 19ta.LJIIJ(message) || message.LJFF() == 5 || takoMixFeedLJIIIZ.text.length() == 0) {
                        return null;
                    }
                    i = i2;
                    c2609610tJ3 = c2609610tJ2;
                }
            }
        }
        if (c2609610tJ3 == null || takoMixFeedLJIIIZ == null) {
            return null;
        }
        Message message2 = c2609610tJ3.LLJJIJIIJIL;
        ArrayList arrayList2 = new ArrayList(list.size());
        int[] iArr = new int[list.size()];
        int size2 = list.size();
        for (int i3 = 0; i3 < size2; i3++) {
            InterfaceC2608910tC interfaceC2608910tC = (InterfaceC2608910tC) ListProtector.get(list, i3);
            arrayList2.add(interfaceC2608910tC.retrieveIncrementalId());
            if (i3 == i) {
                iHashCode = message2.uuid.hashCode();
            } else if (!(interfaceC2608910tC instanceof C2609610tJ) || (c2609610tJ = (C2609610tJ) interfaceC2608910tC) == null) {
                iHashCode = (interfaceC2608910tC.getClass().getName().hashCode() * 31) + interfaceC2608910tC.hashCode();
            } else {
                Message message3 = c2609610tJ.LLJJIJIIJIL;
                int iHashCode2 = ((((((((((((message3.uuid.hashCode() * 31) + message3.LIZIZ) * 31) + (19ta.LJIILLIIL(message3) ? 1 : 0)) * 31) + (message3.LJIIZILJ ? 1 : 0)) * 31) + message3.LJFF()) * 31) + 00fM.S2(message3.versionSeq)) * 31) + message3.selectedAnswerIndex) * 31;
                TakoMixFeed takoMixFeedLJIIIZ2 = message3.LJIIIZ();
                iHashCode = c2609610tJ.LLJJIJI.hashCode() + ((iHashCode2 + ((takoMixFeedLJIIIZ2 == null || (str = takoMixFeedLJIIIZ2.text) == null) ? -1 : str.length())) * 31);
            }
            iArr[i3] = iHashCode;
        }
        Object[] objArr = new Object[34];
        objArr[0] = message2.subSessionId;
        objArr[1] = Integer.valueOf(message2.LJFF());
        objArr[2] = Integer.valueOf(takoMixFeedLJIIIZ.cardType);
        objArr[3] = Integer.valueOf(takoMixFeedLJIIIZ.status);
        objArr[4] = takoMixFeedLJIIIZ.hint;
        objArr[5] = takoMixFeedLJIIIZ.hintInText;
        objArr[6] = takoMixFeedLJIIIZ.thinkContent;
        objArr[7] = takoMixFeedLJIIIZ.finalThinkingProcess;
        objArr[8] = takoMixFeedLJIIIZ.richText;
        objArr[9] = takoMixFeedLJIIIZ.richTextEndFollowup;
        objArr[10] = Boolean.valueOf(takoMixFeedLJIIIZ.hideSourceSummary);
        objArr[11] = Boolean.valueOf(takoMixFeedLJIIIZ.isTaskProgress());
        objArr[12] = Integer.valueOf(takoMixFeedLJIIIZ.sources.size());
        objArr[13] = Integer.valueOf(takoMixFeedLJIIIZ.sources.hashCode());
        objArr[14] = Integer.valueOf(takoMixFeedLJIIIZ.processInfo.size());
        objArr[15] = Integer.valueOf(takoMixFeedLJIIIZ.processInfo.hashCode());
        objArr[16] = Integer.valueOf(takoMixFeedLJIIIZ.videoList.size());
        objArr[17] = Integer.valueOf(takoMixFeedLJIIIZ.enhancedVideoItemInfo.hashCode());
        objArr[18] = Integer.valueOf(takoMixFeedLJIIIZ.userList.size());
        objArr[19] = Integer.valueOf(takoMixFeedLJIIIZ.images.size());
        objArr[20] = Integer.valueOf(takoMixFeedLJIIIZ.videos.size());
        objArr[21] = Integer.valueOf(takoMixFeedLJIIIZ.linkList.size());
        objArr[22] = Integer.valueOf(takoMixFeedLJIIIZ.interactionStatus.hashCode());
        TakoLynx takoLynx = takoMixFeedLJIIIZ.lynxData;
        objArr[23] = Integer.valueOf(takoLynx != null ? takoLynx.hashCode() : 0);
        TakoSug takoSug = takoMixFeedLJIIIZ.sug;
        objArr[24] = Integer.valueOf(takoSug != null ? takoSug.hashCode() : 0);
        TakoSug takoSug2 = takoMixFeedLJIIIZ.cacheSug;
        objArr[25] = Integer.valueOf(takoSug2 != null ? takoSug2.hashCode() : 0);
        TakoDisclaimerInfo takoDisclaimerInfo = takoMixFeedLJIIIZ.disclaimer;
        objArr[26] = Integer.valueOf(takoDisclaimerInfo != null ? takoDisclaimerInfo.hashCode() : 0);
        TakoVideoGenCard takoVideoGenCard = takoMixFeedLJIIIZ.videoGenCard;
        objArr[27] = Integer.valueOf(takoVideoGenCard != null ? takoVideoGenCard.hashCode() : 0);
        List list2 = takoMixFeedLJIIIZ.clarificationQuestion;
        objArr[28] = Integer.valueOf(list2 != null ? list2.hashCode() : 0);
        TakoMediaSendCard takoMediaSendCard = takoMixFeedLJIIIZ.mediaSendCard;
        objArr[29] = Integer.valueOf(takoMediaSendCard != null ? takoMediaSendCard.hashCode() : 0);
        List list3 = takoMixFeedLJIIIZ.selects;
        objArr[30] = Integer.valueOf(list3 != null ? list3.hashCode() : 0);
        objArr[31] = takoMixFeedLJIIIZ.ext.pluginType;
        TakoNimbleConfig takoNimbleConfig = takoMixFeedLJIIIZ.nimbleConfig;
        objArr[32] = takoNimbleConfig != null ? takoNimbleConfig.nimbleKey : null;
        objArr[33] = takoMixFeedLJIIIZ.nimbleDataStr;
        Map map = takoMixFeedLJIIIZ.placeholderSources;
        if (map.isEmpty()) {
            arrayList = 03FD.INSTANCE;
        } else {
            List<Map.Entry> listLLD = 03SI.LLD(new AComparatorS20S0000000_17_I1(50), map.entrySet());
            arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
            for (Map.Entry entry : listLLD) {
                String str2 = (String) entry.getKey();
                TakoPlaceholderSource takoPlaceholderSource = (TakoPlaceholderSource) entry.getValue();
                int iHashCode3 = str2.hashCode() * 31;
                Integer num = takoPlaceholderSource.sourceType;
                int iIntValue = (((iHashCode3 + (num != null ? num.intValue() : -1)) * 31) + takoPlaceholderSource.hashCode()) * 31;
                List list4 = takoPlaceholderSource.itemList;
                arrayList.add(Integer.valueOf(iIntValue + (list4 != null ? list4.size() : -1)));
            }
        }
        String str3 = message2.uuid;
        C2609510tI c2609510tILIZ = C2609410tH.LIZ(c2609610tJ3);
        String str4 = takoMixFeedLJIIIZ.text;
        int i4 = 0;
        for (int iLJJJJI = c0.LJJJJI(str4, "<data-inline", 0, false, 4); iLJJJJI >= 0; iLJJJJI = c0.LJJJJI(str4, "<data-inline", iLJJJJI + 12, false, 4)) {
            i4++;
        }
        return new 19mq(arrayList2, iArr, i, str3, c2609510tILIZ, objArr, arrayList, i4, c2608710tA);
    }
}
