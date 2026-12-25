package Y;

import android.view.View;
import com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.entry.core.viewmodel.ECDetailFeedSearchHelper;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ACListenerS13S1400000_32_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    public ACListenerS13S1400000_32_I1(View view, SuggestWordResponse suggestWordResponse, Aweme aweme, String str, Map map, Map map2, int i) {
        this.$t = i;
        this.l1 = view;
        this.l2 = map;
        this.l3 = map2;
        this.s0 = str;
        this.l4 = aweme;
    }

    public static final void onClick$0(ACListenerS13S1400000_32_I1 aCListenerS13S1400000_32_I1, View view) {
        ECDetailFeedSearchHelper eCDetailFeedSearchHelper = ECDetailFeedSearchHelper.LL;
        View view2 = (View) aCListenerS13S1400000_32_I1.l1;
        Map map = (Map) aCListenerS13S1400000_32_I1.l2;
        Map map2 = (Map) aCListenerS13S1400000_32_I1.l3;
        String str = aCListenerS13S1400000_32_I1.s0;
        Aweme aweme = (Aweme) aCListenerS13S1400000_32_I1.l4;
        eCDetailFeedSearchHelper.getClass();
        ECDetailFeedSearchHelper.LJIIIZ(view2, aweme, str, map, map2);
    }

    public static final void onClick$1(ACListenerS13S1400000_32_I1 aCListenerS13S1400000_32_I1, View view) {
        ECDetailFeedSearchHelper eCDetailFeedSearchHelper = ECDetailFeedSearchHelper.LL;
        View view2 = (View) aCListenerS13S1400000_32_I1.l1;
        Map map = (Map) aCListenerS13S1400000_32_I1.l2;
        Map map2 = (Map) aCListenerS13S1400000_32_I1.l3;
        String str = aCListenerS13S1400000_32_I1.s0;
        Aweme aweme = (Aweme) aCListenerS13S1400000_32_I1.l4;
        eCDetailFeedSearchHelper.getClass();
        ECDetailFeedSearchHelper.LJIIIZ(view2, aweme, str, map, map2);
    }

    public static final void onClick$2(ACListenerS13S1400000_32_I1 aCListenerS13S1400000_32_I1, View view) {
        ECDetailFeedSearchHelper eCDetailFeedSearchHelper = ECDetailFeedSearchHelper.LL;
        View view2 = (View) aCListenerS13S1400000_32_I1.l1;
        Map map = (Map) aCListenerS13S1400000_32_I1.l2;
        Map map2 = (Map) aCListenerS13S1400000_32_I1.l3;
        String str = aCListenerS13S1400000_32_I1.s0;
        Aweme aweme = (Aweme) aCListenerS13S1400000_32_I1.l4;
        eCDetailFeedSearchHelper.getClass();
        ECDetailFeedSearchHelper.LJIIIZ(view2, aweme, str, map, map2);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
