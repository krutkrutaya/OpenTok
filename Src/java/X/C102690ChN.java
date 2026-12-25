package X;

import com.ss.android.ugc.aweme.creation.fyp.postgrowth.CreationPostGrowthFeedCardData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.story.forward.CreationMotivationReadyInfo;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import com.ss.android.ugc.feed.platform.cardinsert.IFeedCustomCardMobParamsProvider;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0ChN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C102690ChN implements IFeedCustomCardMobParamsProvider {
    public final int LIZ;

    public C102690ChN(int i) {
        this.LIZ = i;
    }

    @Override // com.ss.android.ugc.feed.platform.cardinsert.IFeedCustomCardMobParamsProvider
    public final String LIZ(Aweme aweme) {
        String strLJI;
        try {
            04Ua r2 = 04Ua.LIZ;
            CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
            String cardInsertStatus = cardInsertInfo != null ? cardInsertInfo.getCardInsertStatus() : null;
            r2.getClass();
            CreationPostGrowthFeedCardData creationPostGrowthFeedCardData = (CreationPostGrowthFeedCardData) 04Ua.LIZIZ(cardInsertStatus, CreationPostGrowthFeedCardData.class);
            LIZIZ(creationPostGrowthFeedCardData.getTrackingData());
            strLJI = 04Ua.LJI(creationPostGrowthFeedCardData.getTrackingData());
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        return 030D.isFailure-impl(strLJI) ? null : strLJI;
    }

    public void LIZIZ(HashMap<String, Object> map) {
        throw null;
    }

    public final void LIZJ(HashMap<String, Object> map) {
        Integer numLIZ;
        CreationMotivationReadyInfo creationMotivationReadyInfo;
        if (map == null || map.containsKey("recall_item_ids") || (numLIZ = 0G6O.LIZ(this.LIZ)) == null) {
            return;
        }
        int iIntValue = numLIZ.intValue();
        ICelebrationCreateService iCelebrationCreateService = (ICelebrationCreateService) PluggableExtentionKt.pluggableSpi$default(ICelebrationCreateService.class, false, false, false, 14, null);
        if (iCelebrationCreateService == null || (creationMotivationReadyInfo = iCelebrationCreateService.getCreationMotivationReadyInfo(iIntValue)) == null) {
            return;
        }
        List list = creationMotivationReadyInfo.originalItemIds;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!c0.LJJJJJ((String) next)) {
                arrayList2.add(next);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList2);
        if (!listLJJJJLI.isEmpty()) {
            map.put("recall_item_ids", 03SI.LJJLIIIJLJLI(listLJJJJLI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cardinsert.IFeedCustomCardMobParamsProvider
    public final int getCardType() {
        return this.LIZ;
    }
}
