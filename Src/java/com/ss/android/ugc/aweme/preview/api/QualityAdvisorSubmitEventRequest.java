package com.ss.android.ugc.aweme.preview.api;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QualityAdvisorSubmitEventRequest {

    @03EW("events")
    public final List<PostEventData> events;

    @03EW("post_item_id")
    public final String postItemId;

    public QualityAdvisorSubmitEventRequest(String str, List<PostEventData> list) {
        this.postItemId = str;
        this.events = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QualityAdvisorSubmitEventRequest)) {
            return false;
        }
        QualityAdvisorSubmitEventRequest qualityAdvisorSubmitEventRequest = (QualityAdvisorSubmitEventRequest) obj;
        return Intrinsics.LJI(this.postItemId, qualityAdvisorSubmitEventRequest.postItemId) && Intrinsics.LJI(this.events, qualityAdvisorSubmitEventRequest.events);
    }

    public final int hashCode() {
        String str = this.postItemId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<PostEventData> list = this.events;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QualityAdvisorSubmitEventRequest(postItemId=");
        sbLIZ.append(this.postItemId);
        sbLIZ.append(", events=");
        sbLIZ.append(this.events);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
