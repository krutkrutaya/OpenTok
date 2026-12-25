package com.ss.android.ugc.feed.platform.ab;

import X.C03EW;
import X.EnumC084903Vi;
import X.EnumC167603lN;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ComponentStrategy {

    @C03EW("idle_trigger")
    public final boolean idleTrigger;

    @C03EW("ignore_surface_view")
    public final boolean ignoreSurfaceView;

    @C03EW("lazy_mode")
    public final int lazyMode;

    @C03EW("priority")
    public final int priority;

    @C03EW("tag")
    public final String tag;

    @C03EW("timeout_duration")
    public final Long timeoutDuration;

    public ComponentStrategy() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, EnumC167603lN.HIGH_PRIORITY.getType(), EnumC084903Vi.NEVER_LAZY.ordinal(), null, false, false);
    }

    public ComponentStrategy(String str, int i, int i2, Long l, boolean z, boolean z2) {
        this.tag = str;
        this.priority = i;
        this.lazyMode = i2;
        this.timeoutDuration = l;
        this.idleTrigger = z;
        this.ignoreSurfaceView = z2;
    }
}
