package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import java.util.List;

/* renamed from: X.0ff2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153080ff2 extends 1AiL<C153080ff2> {
    public /* synthetic */ C153080ff2(Aweme aweme, List list) {
        this(aweme, list, "click_enter", null);
    }

    public C153080ff2(Aweme aweme, List<SearchKeyFramePoint> list, String str, Integer num) {
        super("chapters_click", aweme, list);
        LJ("click_type", str);
        if (num != null) {
            int iIntValue = num.intValue();
            LIZLLL(iIntValue, "click_chapter_rank");
            SearchKeyFramePoint searchKeyFramePoint = (SearchKeyFramePoint) 03SI.LJJLIIIJ(iIntValue, list);
            if (searchKeyFramePoint != null) {
                LJ("click_chapter_title", searchKeyFramePoint.title);
            }
        }
    }
}
