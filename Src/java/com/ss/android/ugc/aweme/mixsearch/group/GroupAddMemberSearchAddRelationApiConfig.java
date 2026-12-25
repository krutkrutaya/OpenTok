package com.ss.android.ugc.aweme.mixsearch.group;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import X.C84230oIo;
import X.C84240oIp;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class GroupAddMemberSearchAddRelationApiConfig {
    public static final C84240oIp Companion = new Object() { // from class: X.0oIp
    };
    public static final int ENABLED = 1;

    @03EW("enabled")
    public final int enabled;

    @03EW("max_result_count")
    public final int maxResultCount;

    @03EW("ranking_buckets")
    public final List<Map<String, List<String>>> rankingBuckets;

    @03EW("relation_enabled")
    public final boolean relationEnabled;

    @03EW("remote_search_debounce_ms")
    public final int remoteSearchDebounceMs;

    @03EW("remote_timeout_ms")
    public final int remoteTimeoutMs;

    @03EW("scene")
    public final int scene;

    @03EW("sug_enabled")
    public final boolean sugEnabled;

    public GroupAddMemberSearchAddRelationApiConfig() {
        this(0, 0, 0, 0, false, false, 0, null, 255, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GroupAddMemberSearchAddRelationApiConfig(int i, int i2, int i3, int i4, boolean z, boolean z2, int i5, List<? extends Map<String, ? extends List<String>>> list) {
        this.enabled = i;
        this.scene = i2;
        this.remoteSearchDebounceMs = i3;
        this.remoteTimeoutMs = i4;
        this.relationEnabled = z;
        this.sugEnabled = z2;
        this.maxResultCount = i5;
        this.rankingBuckets = list;
    }

    public GroupAddMemberSearchAddRelationApiConfig(int i, int i2, int i3, int i4, boolean z, boolean z2, int i5, List list, int i6, DefaultConstructorMarker defaultConstructorMarker) {
        this((i6 & 1) != 0 ? 0 : i, (i6 & 2) != 0 ? 5 : i2, (i6 & 4) != 0 ? 500 : i3, (i6 & 8) != 0 ? 3000 : i4, (i6 & 16) != 0 ? true : z, (i6 & 32) == 0 ? z2 : true, (i6 & 64) == 0 ? i5 : 0, (i6 & 128) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupAddMemberSearchAddRelationApiConfig)) {
            return false;
        }
        GroupAddMemberSearchAddRelationApiConfig groupAddMemberSearchAddRelationApiConfig = (GroupAddMemberSearchAddRelationApiConfig) obj;
        return this.enabled == groupAddMemberSearchAddRelationApiConfig.enabled && this.scene == groupAddMemberSearchAddRelationApiConfig.scene && this.remoteSearchDebounceMs == groupAddMemberSearchAddRelationApiConfig.remoteSearchDebounceMs && this.remoteTimeoutMs == groupAddMemberSearchAddRelationApiConfig.remoteTimeoutMs && this.relationEnabled == groupAddMemberSearchAddRelationApiConfig.relationEnabled && this.sugEnabled == groupAddMemberSearchAddRelationApiConfig.sugEnabled && this.maxResultCount == groupAddMemberSearchAddRelationApiConfig.maxResultCount && Intrinsics.LJI(this.rankingBuckets, groupAddMemberSearchAddRelationApiConfig.rankingBuckets);
    }

    public int hashCode() {
        return (((((((((((((this.enabled * 31) + this.scene) * 31) + this.remoteSearchDebounceMs) * 31) + this.remoteTimeoutMs) * 31) + 00fM.T2(this.relationEnabled)) * 31) + 00fM.T2(this.sugEnabled)) * 31) + this.maxResultCount) * 31) + this.rankingBuckets.hashCode();
    }

    public final boolean isEnabled() {
        return this.enabled == 1;
    }

    public final List<Map<String, List<String>>> rankingBucketsOrDefault() {
        return this.rankingBuckets;
    }

    public final int remoteSearchDebounceMsOrDefault() {
        Integer numValueOf = Integer.valueOf(this.remoteSearchDebounceMs);
        if (numValueOf.intValue() >= 0) {
            return numValueOf.intValue();
        }
        return 500;
    }

    public final int remoteTimeoutMsOrDefault() {
        Integer numValueOf = Integer.valueOf(this.remoteTimeoutMs);
        if (numValueOf.intValue() > 0) {
            return numValueOf.intValue();
        }
        return 3000;
    }

    public final int sceneOrDefault() {
        Integer numValueOf = Integer.valueOf(this.scene);
        if (numValueOf.intValue() >= 0) {
            return numValueOf.intValue();
        }
        return 5;
    }

    public final C84230oIo toRuntimeConfig() {
        return new C84230oIo(isEnabled(), this.relationEnabled, this.sugEnabled, sceneOrDefault(), remoteSearchDebounceMsOrDefault(), remoteTimeoutMsOrDefault(), this.maxResultCount, rankingBucketsOrDefault());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupAddMemberSearchAddRelationApiConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", remoteSearchDebounceMs=");
        sbLIZ.append(this.remoteSearchDebounceMs);
        sbLIZ.append(", remoteTimeoutMs=");
        sbLIZ.append(this.remoteTimeoutMs);
        sbLIZ.append(", relationEnabled=");
        sbLIZ.append(this.relationEnabled);
        sbLIZ.append(", sugEnabled=");
        sbLIZ.append(this.sugEnabled);
        sbLIZ.append(", maxResultCount=");
        sbLIZ.append(this.maxResultCount);
        sbLIZ.append(", rankingBuckets=");
        sbLIZ.append(this.rankingBuckets);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
