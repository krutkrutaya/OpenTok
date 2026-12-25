package com.ss.android.ugc.aweme.series.reservation.model;

import X.C03EW;
import X.C0l7B;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ShortDramaReserveExtraModel implements Serializable {
    public static final C0l7B Companion = new Object() { // from class: X.0l7B
    };

    @C03EW("collection_id")
    public long collectionId;

    @C03EW("is_reserved")
    public int isReservedRaw;

    @C03EW("log_extra")
    public Map<String, String> logExtra;

    @C03EW("lynx_schema")
    public String lynxSchema;

    @C03EW("publish_time")
    public long publishTime;

    @C03EW("reserve_source")
    public String reserveSource;

    public final long getCollectionId() {
        return this.collectionId;
    }

    public final Map<String, String> getLogExtra() {
        return this.logExtra;
    }

    public final String getLynxSchema() {
        return this.lynxSchema;
    }

    public final long getPublishTime() {
        return this.publishTime;
    }

    public final String getReserveSource() {
        return this.reserveSource;
    }

    public final boolean isReserved() {
        return this.isReservedRaw != 0;
    }

    public final void setCollectionId(long j) {
        this.collectionId = j;
    }

    public final void setLogExtra(Map<String, String> map) {
        this.logExtra = map;
    }

    public final void setLynxSchema(String str) {
        this.lynxSchema = str;
    }

    public final void setPublishTime(long j) {
        this.publishTime = j;
    }

    public final void setReserveSource(String str) {
        this.reserveSource = str;
    }

    public final void setReserved(boolean z) {
        this.isReservedRaw = z ? 1 : 0;
    }
}
