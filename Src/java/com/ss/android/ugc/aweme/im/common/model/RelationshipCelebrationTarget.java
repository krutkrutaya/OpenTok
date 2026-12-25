package com.ss.android.ugc.aweme.im.common.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RelationshipCelebrationTarget implements Serializable {

    @03EW("celebrating_content")
    public final String celebratingContent;

    @03EW("celebrating_content_v2")
    public final String celebratingContentV2;

    @03EW("celebrating_user_id")
    public final String celebratingUserId;
    public long lastShowTime;

    public RelationshipCelebrationTarget() {
        this(null, null, null, Long.MAX_VALUE);
    }

    public RelationshipCelebrationTarget(String str, String str2, String str3, long j) {
        this.celebratingUserId = str;
        this.celebratingContent = str2;
        this.celebratingContentV2 = str3;
        this.lastShowTime = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RelationshipCelebrationTarget)) {
            return false;
        }
        RelationshipCelebrationTarget relationshipCelebrationTarget = (RelationshipCelebrationTarget) obj;
        return Intrinsics.LJI(this.celebratingUserId, relationshipCelebrationTarget.celebratingUserId) && Intrinsics.LJI(this.celebratingContent, relationshipCelebrationTarget.celebratingContent) && Intrinsics.LJI(this.celebratingContentV2, relationshipCelebrationTarget.celebratingContentV2) && this.lastShowTime == relationshipCelebrationTarget.lastShowTime;
    }

    public int hashCode() {
        String str = this.celebratingUserId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.celebratingContent;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.celebratingContentV2;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.S2(this.lastShowTime);
    }

    public final void setLastShowTime(long j) {
        this.lastShowTime = j;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RelationshipCelebrationTarget(celebratingUserId=");
        sbLIZ.append(this.celebratingUserId);
        sbLIZ.append(", celebratingContent=");
        sbLIZ.append(this.celebratingContent);
        sbLIZ.append(", celebratingContentV2=");
        sbLIZ.append(this.celebratingContentV2);
        sbLIZ.append(", lastShowTime=");
        sbLIZ.append(this.lastShowTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
