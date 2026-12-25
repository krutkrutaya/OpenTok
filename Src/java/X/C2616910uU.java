package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.top1.ITop1SummaryCardCodec;
import com.ss.android.ugc.aweme.tako.top1.Top1RenderPayload;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.10uU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2616910uU {
    public static final void LIZ(TakoMixFeed takoMixFeed) {
        Object objLIZJ;
        if (takoMixFeed.cardType != 54) {
            return;
        }
        if (!(takoMixFeed.top1RenderPayloadInMemory instanceof Top1RenderPayload)) {
            String str = takoMixFeed.richText;
            if (str.length() == 0) {
                C2616610uR.LIZ(takoMixFeed.lynxData);
                return;
            }
            ITop1SummaryCardCodec iTop1SummaryCardCodec = (ITop1SummaryCardCodec) PluggableExtentionKt.pluggableSpi$default(ITop1SummaryCardCodec.class, false, false, false, 14, (Object) null);
            if (iTop1SummaryCardCodec == null || (objLIZJ = iTop1SummaryCardCodec.LIZJ(str)) == null) {
                return;
            } else {
                takoMixFeed.setTop1RenderPayloadInMemory(new Top1RenderPayload(objLIZJ, (String) null, 02y9.LJII()));
            }
        }
        List list = takoMixFeed.answerAwemeListInMemory;
        if (list == null || list.isEmpty()) {
            List list2 = takoMixFeed.videoList;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (((TakoVideoItem) obj).awemeId.length() > 0) {
                    arrayList.add(obj);
                }
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (hashSet.add(((TakoVideoItem) next).awemeId)) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList3.add(19zW.LIZ((TakoVideoItem) it2.next()));
            }
            if (!(!arrayList3.isEmpty())) {
                arrayList3 = null;
            }
            takoMixFeed.setAnswerAwemeListInMemory(arrayList3);
        }
    }
}
