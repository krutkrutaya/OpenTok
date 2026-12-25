package com.ss.android.ugc.aweme.vibefeed.experiment;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SharedFeedInvitationFreqClientAIConfig {

    @03EW("buckets")
    public final List<Map<String, Object>> buckets;

    @03EW("client_ai_enabled")
    public final boolean clientAIEnabled;

    @03EW("no_score_bucket")
    public final Map<String, Object> noScoreBucket;

    public SharedFeedInvitationFreqClientAIConfig() {
        this(false, null, null, 7, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SharedFeedInvitationFreqClientAIConfig(boolean z, List<? extends Map<String, ? extends Object>> list, Map<String, ? extends Object> map) {
        this.clientAIEnabled = z;
        this.buckets = list;
        this.noScoreBucket = map;
    }

    public SharedFeedInvitationFreqClientAIConfig(boolean z, List list, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 02y9.LJII() : map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SharedFeedInvitationFreqClientAIConfig)) {
            return false;
        }
        SharedFeedInvitationFreqClientAIConfig sharedFeedInvitationFreqClientAIConfig = (SharedFeedInvitationFreqClientAIConfig) obj;
        return this.clientAIEnabled == sharedFeedInvitationFreqClientAIConfig.clientAIEnabled && Intrinsics.LJI(this.buckets, sharedFeedInvitationFreqClientAIConfig.buckets) && Intrinsics.LJI(this.noScoreBucket, sharedFeedInvitationFreqClientAIConfig.noScoreBucket);
    }

    public final int hashCode() {
        return (((00fM.T2(this.clientAIEnabled) * 31) + this.buckets.hashCode()) * 31) + this.noScoreBucket.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharedFeedInvitationFreqClientAIConfig(clientAIEnabled=");
        sbLIZ.append(this.clientAIEnabled);
        sbLIZ.append(", buckets=");
        sbLIZ.append(this.buckets);
        sbLIZ.append(", noScoreBucket=");
        sbLIZ.append(this.noScoreBucket);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
