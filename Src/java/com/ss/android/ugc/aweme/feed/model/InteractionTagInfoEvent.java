package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.07Az;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class InteractionTagInfoEvent implements IEvent {
    public final Aweme aweme;

    public InteractionTagInfoEvent(Aweme aweme) {
        this.aweme = aweme;
    }

    public final InteractionTagInfoEvent copy(Aweme aweme) {
        return new InteractionTagInfoEvent(aweme);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof InteractionTagInfoEvent) && Intrinsics.LJI(this.aweme, ((InteractionTagInfoEvent) obj).aweme);
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public int hashCode() {
        return this.aweme.hashCode();
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionTagInfoEvent(aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
