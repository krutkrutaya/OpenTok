package com.ss.android.ugc.aweme.story.inbox;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class OnThisDayResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("awemes")
    public final List<Aweme> awemes;

    @03EW("is_posted")
    public final int isPosted;

    @03EW("past_memory_key")
    public final String pastMemoryKey;
    public int priority;

    @03EW("view_count")
    public final int viewCount;

    public OnThisDayResponse(Aweme aweme, int i, int i2, String str, int i3, List<? extends Aweme> list) {
        this.aweme = aweme;
        this.viewCount = i;
        this.isPosted = i2;
        this.pastMemoryKey = str;
        this.priority = i3;
        this.awemes = list;
    }

    public final OnThisDayResponse copy(Aweme aweme, int i, int i2, String str, int i3, List<? extends Aweme> list) {
        return new OnThisDayResponse(aweme, i, i2, str, i3, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OnThisDayResponse)) {
            return false;
        }
        OnThisDayResponse onThisDayResponse = (OnThisDayResponse) obj;
        return Intrinsics.LJI(this.aweme, onThisDayResponse.aweme) && this.viewCount == onThisDayResponse.viewCount && this.isPosted == onThisDayResponse.isPosted && Intrinsics.LJI(this.pastMemoryKey, onThisDayResponse.pastMemoryKey) && this.priority == onThisDayResponse.priority && Intrinsics.LJI(this.awemes, onThisDayResponse.awemes);
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public final List<Aweme> getAwemes() {
        return this.awemes;
    }

    public final String getPastMemoryKey() {
        return this.pastMemoryKey;
    }

    public final int getPriority() {
        return this.priority;
    }

    public final int getViewCount() {
        return this.viewCount;
    }

    public int hashCode() {
        Aweme aweme = this.aweme;
        int iHashCode = (((((((((aweme == null ? 0 : aweme.hashCode()) * 31) + this.viewCount) * 31) + this.isPosted) * 31) + this.pastMemoryKey.hashCode()) * 31) + this.priority) * 31;
        List<Aweme> list = this.awemes;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final int isPosted() {
        return this.isPosted;
    }

    public final void setPriority(int i) {
        this.priority = i;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OnThisDayResponse(aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(", viewCount=");
        sbLIZ.append(this.viewCount);
        sbLIZ.append(", isPosted=");
        sbLIZ.append(this.isPosted);
        sbLIZ.append(", pastMemoryKey=");
        sbLIZ.append(this.pastMemoryKey);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", awemes=");
        sbLIZ.append(this.awemes);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
