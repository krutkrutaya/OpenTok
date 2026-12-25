package com.bytedance.geckox.policy.meta;

import X.03EW;
import X.C51070AKv;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MetaDataItemNew implements Serializable {
    public static final C51070AKv Companion = new Object() { // from class: X.0AKv
    };
    public static final long serialVersionUID = 2;
    public boolean allowUpdate;

    @03EW("clean_type")
    public int cleanType;
    public long lastReadTimeStamp;

    public MetaDataItemNew(long j, boolean z) {
        this.lastReadTimeStamp = j;
        this.allowUpdate = z;
    }

    public final boolean getAllowUpdate() {
        return this.allowUpdate;
    }

    public final int getCleanType() {
        return this.cleanType;
    }

    public final long getLastReadTimeStamp() {
        return this.lastReadTimeStamp;
    }

    public final void setAllowUpdate(boolean z) {
        this.allowUpdate = z;
    }

    public final void setCleanType(int i) {
        this.cleanType = i;
    }

    public final void setLastReadTimeStamp(long j) {
        this.lastReadTimeStamp = j;
    }
}
