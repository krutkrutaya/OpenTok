package com.ss.android.ugc.aweme.search.ecommerce.live;

import X.C260631Awz;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.Action;
import com.ss.android.ugc.aweme.model.ExtraData;
import com.ss.android.ugc.aweme.model.SearchLiveCouponInfo;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface ISearchLiveDynamicAnchorAbility extends ISearchLiveDynamicAnchorRenderer {
    String Nb0();

    void W12(Aweme aweme, Action action);

    void cA1();

    void cp0(View view, Map<String, ? extends Object> map, ExtraData extraData, String str);

    void iX(Aweme aweme, SearchLiveCouponInfo searchLiveCouponInfo);

    void md2(ISearchLiveDynamicAnchorRenderer iSearchLiveDynamicAnchorRenderer, LifecycleOwner lifecycleOwner);

    C260631Awz nY1(ExtraData extraData, Map<String, String> map);

    void yk1(Aweme aweme, Map<String, String> map);
}
