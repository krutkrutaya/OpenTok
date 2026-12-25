package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedRightBottomEntranceFixedViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0E7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E7E extends 02zD implements Function2<TakoRightBottomFixedEntrance, Integer, Unit> {
    public C0E7E() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String aid;
        TakoRightBottomFixedEntrance takoRightBottomFixedEntrance = (TakoRightBottomFixedEntrance) obj;
        int iIntValue = ((Number) obj2).intValue();
        TakoFeedRightBottomEntranceFixedViewModel takoFeedRightBottomEntranceFixedViewModelSt = takoRightBottomFixedEntrance.St();
        08YI r0 = ((ReusedAssem) takoRightBottomFixedEntrance).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        boolean z = iIntValue != 0;
        takoFeedRightBottomEntranceFixedViewModelSt.getClass();
        Aweme aweme = videoItemParams.getAweme();
        if (aweme != null && (aid = aweme.getAid()) != null) {
            03gj r2 = takoFeedRightBottomEntranceFixedViewModelSt.LLJJJIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap((Map) r2.getValue());
            linkedHashMap.put(aid, Boolean.valueOf(z));
            r2.setValue(linkedHashMap);
        }
        return Unit.LIZ;
    }
}
