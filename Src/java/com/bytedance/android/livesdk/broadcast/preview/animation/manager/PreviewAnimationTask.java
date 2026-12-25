package com.bytedance.android.livesdk.broadcast.preview.animation.manager;

import X.03EW;
import X.InterfaceC195790iiK;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewAnimationTask {

    @03EW("key")
    public final String key;

    @03EW("listener")
    public final InterfaceC195790iiK listener;

    @03EW("priority")
    public final int priority;

    public PreviewAnimationTask() {
        this(null, 0, "");
    }

    public PreviewAnimationTask(InterfaceC195790iiK interfaceC195790iiK, int i, String str) {
        this.listener = interfaceC195790iiK;
        this.priority = i;
        this.key = str;
    }
}
