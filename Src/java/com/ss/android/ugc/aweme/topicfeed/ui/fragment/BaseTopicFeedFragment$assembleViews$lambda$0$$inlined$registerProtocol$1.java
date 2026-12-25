package com.ss.android.ugc.aweme.topicfeed.ui.fragment;

import X.04WJ;
import X.05wP;
import X.InterfaceC115303cw;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tiktok.homepage.mainfragment.InterceptHomeViewPagerProtocol;
import com.ss.android.ugc.aweme.topicfeed.utils.TopicFeedScrollProfileStrategy;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BaseTopicFeedFragment$assembleViews$lambda$0$$inlined$registerProtocol$1 implements LifecycleEventObserver {
    public final /* synthetic */ InterfaceC115303cw LL;
    public final /* synthetic */ 04WJ LLJJIJI;

    public BaseTopicFeedFragment$assembleViews$lambda$0$$inlined$registerProtocol$1(InterfaceC115303cw interfaceC115303cw, TopicFeedScrollProfileStrategy topicFeedScrollProfileStrategy) {
        this.LL = interfaceC115303cw;
        this.LLJJIJI = topicFeedScrollProfileStrategy;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL(this.LL, InterceptHomeViewPagerProtocol.class, this.LLJJIJI);
        }
    }
}
