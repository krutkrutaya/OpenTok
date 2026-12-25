package com.ss.android.ugc.aweme.aikit.api.common;

import X.02y4;
import X.03EW;
import X.0LVP;
import X.C0aDX;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AIGCPost {

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("business_key")
    public final 0LVP businessKey;

    @03EW("is_story")
    public final Boolean isStory;

    public AIGCPost() {
        this(C0aDX.LIZ, "", null);
    }

    public AIGCPost(0LVP r1, String str, Boolean bool) {
        this.businessKey = r1;
        this.awemeId = str;
        this.isStory = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCPost)) {
            return false;
        }
        AIGCPost aIGCPost = (AIGCPost) obj;
        return Intrinsics.LJI(this.businessKey, aIGCPost.businessKey) && Intrinsics.LJI(this.awemeId, aIGCPost.awemeId) && Intrinsics.LJI(this.isStory, aIGCPost.isStory);
    }

    public int hashCode() {
        int iHashCode = ((this.businessKey.hashCode() * 31) + this.awemeId.hashCode()) * 31;
        Boolean bool = this.isStory;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final Boolean isStory() {
        return this.isStory;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCPost(businessKey=");
        sbLIZ.append(this.businessKey);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", isStory=");
        sbLIZ.append(this.isStory);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
