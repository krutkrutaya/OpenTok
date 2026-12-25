package com.ss.android.ugc.aweme.commentv2.commentlist.ui;

import X.04WJ;
import X.05wP;
import X.InterfaceC115303cw;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.commentv2.commentlist.powerchunk.AdChunk;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CommentPowerListAssem$addAdChunk$$inlined$registerProtocol$1 implements LifecycleEventObserver {
    public final /* synthetic */ InterfaceC115303cw LL;
    public final /* synthetic */ 04WJ LLJJIJI;

    public CommentPowerListAssem$addAdChunk$$inlined$registerProtocol$1(InterfaceC115303cw interfaceC115303cw, AdChunk adChunk) {
        this.LL = interfaceC115303cw;
        this.LLJJIJI = adChunk;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL(this.LL, ICommentPageVisibilityProtocol.class, this.LLJJIJI);
        }
    }
}
