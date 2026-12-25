package com.ss.android.ugc.aweme.ad.feed.liveshopping;

import X.0WFa;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface ICommerceLiveShoppingManager {
    public static final 0WFa Companion = 0WFa.LIZ;

    void bind();

    void onPageSelected();

    void requestLiveProductInfoIfNeeded(Aweme aweme, Context context, String str);

    void unBind();

    void unPageSelected();
}
