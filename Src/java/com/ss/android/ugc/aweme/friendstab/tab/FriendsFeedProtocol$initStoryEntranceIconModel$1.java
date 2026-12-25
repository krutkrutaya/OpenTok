package com.ss.android.ugc.aweme.friendstab.tab;

import X.0544;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FriendsFeedProtocol$initStoryEntranceIconModel$1 implements LifecycleEventObserver {
    public final /* synthetic */ FriendsFeedProtocol LL;

    public FriendsFeedProtocol$initStoryEntranceIconModel$1(FriendsFeedProtocol friendsFeedProtocol) {
        this.LL = friendsFeedProtocol;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        0544 r0;
        if (event != Lifecycle.Event.ON_DESTROY || (r0 = this.LL.LLJJIJI) == null) {
            return;
        }
        r0.onDestroyView();
    }
}
