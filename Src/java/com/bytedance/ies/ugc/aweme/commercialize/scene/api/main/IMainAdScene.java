package com.bytedance.ies.ugc.aweme.commercialize.scene.api.main;

import X.AbstractC188704sO;
import X.InterfaceC171904pg;
import android.content.Intent;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IMainAdScene extends InterfaceC171904pg {
    void checkSplashAdsForColdStart(Intent intent);

    @Override // X.InterfaceC171904pg
    /* synthetic */ void init(AbstractC188704sO abstractC188704sO);

    void onCreate();

    void onDestroy();

    void onPause();

    void onResume();

    void onVideoPageChangeEvent(Aweme aweme, boolean z);
}
