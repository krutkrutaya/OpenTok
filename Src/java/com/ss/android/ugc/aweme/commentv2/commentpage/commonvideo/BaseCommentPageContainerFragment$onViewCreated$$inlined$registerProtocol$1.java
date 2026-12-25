package com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo;

import X.03cw;
import X.04WJ;
import X.C05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BaseCommentPageContainerFragment$onViewCreated$$inlined$registerProtocol$1 implements LifecycleEventObserver {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ 04WJ LLJJIJI;

    public BaseCommentPageContainerFragment$onViewCreated$$inlined$registerProtocol$1(03cw r1, 04WJ r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            C05wP.LIZLLL(this.LL, ICommentPageVisibilityProtocol.class, this.LLJJIJI);
        }
    }
}
