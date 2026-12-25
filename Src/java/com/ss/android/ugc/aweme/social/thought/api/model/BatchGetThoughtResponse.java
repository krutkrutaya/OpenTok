package com.ss.android.ugc.aweme.social.thought.api.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BatchGetThoughtResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("thought_infos")
    public final List<ThoughtQueryResult> thoughtInfos;

    public BatchGetThoughtResponse() {
        this(null);
    }

    public BatchGetThoughtResponse(List<ThoughtQueryResult> list) {
        this.thoughtInfos = list;
    }

    public final BatchGetThoughtResponse copy(List<ThoughtQueryResult> list) {
        return new BatchGetThoughtResponse(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BatchGetThoughtResponse) && Intrinsics.LJI(this.thoughtInfos, ((BatchGetThoughtResponse) obj).thoughtInfos);
    }

    public final List<ThoughtQueryResult> getThoughtInfos() {
        return this.thoughtInfos;
    }

    public int hashCode() {
        List<ThoughtQueryResult> list = this.thoughtInfos;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatchGetThoughtResponse(thoughtInfos=");
        sbLIZ.append(this.thoughtInfos);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
