package com.ss.android.ugc.profile.business.ur.school.datasource;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SchoolPostRecallReason implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("recall_reasons")
    public final List<String> recallReasons;

    public SchoolPostRecallReason() {
        this(null, null);
    }

    public SchoolPostRecallReason(String str, List<String> list) {
        this.awemeId = str;
        this.recallReasons = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SchoolPostRecallReason)) {
            return false;
        }
        SchoolPostRecallReason schoolPostRecallReason = (SchoolPostRecallReason) obj;
        return Intrinsics.LJI(this.awemeId, schoolPostRecallReason.awemeId) && Intrinsics.LJI(this.recallReasons, schoolPostRecallReason.recallReasons);
    }

    public int hashCode() {
        String str = this.awemeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.recallReasons;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchoolPostRecallReason(awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", recallReasons=");
        sbLIZ.append(this.recallReasons);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
