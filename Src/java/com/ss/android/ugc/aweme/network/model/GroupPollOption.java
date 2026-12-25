package com.ss.android.ugc.aweme.network.model;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class GroupPollOption {

    @C03EW("content")
    public final String content;

    @C03EW("option_index")
    public final Long optionIndex;

    @C03EW("option_type")
    public final Integer optionType;

    @C03EW("vote_count")
    public final Long voteCount;

    public GroupPollOption() {
        this(0L, _UrlKt.FRAGMENT_ENCODE_SET, 1, 0L);
    }

    public GroupPollOption(Long l, String str, Integer num, Long l2) {
        this.optionIndex = l;
        this.content = str;
        this.optionType = num;
        this.voteCount = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GroupPollOption)) {
            return false;
        }
        GroupPollOption groupPollOption = (GroupPollOption) obj;
        return Intrinsics.LJI(this.optionIndex, groupPollOption.optionIndex) && Intrinsics.LJI(this.content, groupPollOption.content) && Intrinsics.LJI(this.optionType, groupPollOption.optionType) && Intrinsics.LJI(this.voteCount, groupPollOption.voteCount);
    }

    public final int hashCode() {
        Long l = this.optionIndex;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.content;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.optionType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l2 = this.voteCount;
        return iHashCode3 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupPollOption(optionIndex=");
        sbLIZ.append(this.optionIndex);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", optionType=");
        sbLIZ.append(this.optionType);
        sbLIZ.append(", voteCount=");
        sbLIZ.append(this.voteCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
