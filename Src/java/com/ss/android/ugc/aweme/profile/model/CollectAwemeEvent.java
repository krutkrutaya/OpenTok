package com.ss.android.ugc.aweme.profile.model;

import X.02y4;
import X.06mP;
import X.07Az;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CollectAwemeEvent implements IEvent {
    public final int action;
    public final String awemeId;
    public final int awemeType;

    public CollectAwemeEvent(String str, int i, int i2) {
        this.awemeId = str;
        this.action = i;
        this.awemeType = i2;
    }

    public final CollectAwemeEvent copy(String str, int i, int i2) {
        return new CollectAwemeEvent(str, i, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CollectAwemeEvent)) {
            return false;
        }
        CollectAwemeEvent collectAwemeEvent = (CollectAwemeEvent) obj;
        return Intrinsics.LJI(this.awemeId, collectAwemeEvent.awemeId) && this.action == collectAwemeEvent.action && this.awemeType == collectAwemeEvent.awemeType;
    }

    public final int getAction() {
        return this.action;
    }

    public final String getAwemeId() {
        return this.awemeId;
    }

    public final int getAwemeType() {
        return this.awemeType;
    }

    public int hashCode() {
        return (((this.awemeId.hashCode() * 31) + this.action) * 31) + this.awemeType;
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
        sbLIZ.append("CollectAwemeEvent(awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", awemeType=");
        sbLIZ.append(this.awemeType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
