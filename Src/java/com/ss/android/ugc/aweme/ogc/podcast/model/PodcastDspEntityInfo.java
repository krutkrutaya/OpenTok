package com.ss.android.ugc.aweme.ogc.podcast.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PodcastDspEntityInfo implements Serializable {

    @03EW("dsp_entity_id")
    public String dspEntityId;

    @03EW("identifier")
    public String identifier;

    @03EW("platform")
    public Integer platform;

    @03EW("source_entity_id")
    public String sourceEntityId;

    public PodcastDspEntityInfo() {
        this(null, null, null, null);
    }

    public PodcastDspEntityInfo(String str, String str2, Integer num, String str3) {
        this.identifier = str;
        this.dspEntityId = str2;
        this.platform = num;
        this.sourceEntityId = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PodcastDspEntityInfo)) {
            return false;
        }
        PodcastDspEntityInfo podcastDspEntityInfo = (PodcastDspEntityInfo) obj;
        return Intrinsics.LJI(this.identifier, podcastDspEntityInfo.identifier) && Intrinsics.LJI(this.dspEntityId, podcastDspEntityInfo.dspEntityId) && Intrinsics.LJI(this.platform, podcastDspEntityInfo.platform) && Intrinsics.LJI(this.sourceEntityId, podcastDspEntityInfo.sourceEntityId);
    }

    public int hashCode() {
        String str = this.identifier;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.dspEntityId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.platform;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.sourceEntityId;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PodcastDspEntityInfo(identifier=");
        sbLIZ.append(this.identifier);
        sbLIZ.append(", dspEntityId=");
        sbLIZ.append(this.dspEntityId);
        sbLIZ.append(", platform=");
        sbLIZ.append(this.platform);
        sbLIZ.append(", sourceEntityId=");
        sbLIZ.append(this.sourceEntityId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
