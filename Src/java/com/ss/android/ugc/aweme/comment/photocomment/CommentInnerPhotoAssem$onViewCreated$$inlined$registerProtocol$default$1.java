package com.ss.android.ugc.aweme.comment.photocomment;

import X.C05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentInnerPhotoAssem$onViewCreated$$inlined$registerProtocol$default$1 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            C05wP.LIZLLL(null, CommentInnerPhotoLoadWindowProtocol.class, null);
        }
    }
}
