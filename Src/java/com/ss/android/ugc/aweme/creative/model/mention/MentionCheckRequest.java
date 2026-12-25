package com.ss.android.ugc.aweme.creative.model.mention;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MentionCheckRequest {

    @03EW("cameo_id_list")
    public final List<String> cameoIds;

    @03EW("libra_key")
    public final String libraKey;

    public MentionCheckRequest() {
        this(null, null);
    }

    public MentionCheckRequest(List<String> list, String str) {
        this.cameoIds = list;
        this.libraKey = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MentionCheckRequest)) {
            return false;
        }
        MentionCheckRequest mentionCheckRequest = (MentionCheckRequest) obj;
        return Intrinsics.LJI(this.cameoIds, mentionCheckRequest.cameoIds) && Intrinsics.LJI(this.libraKey, mentionCheckRequest.libraKey);
    }

    public final int hashCode() {
        List<String> list = this.cameoIds;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.libraKey;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MentionCheckRequest(cameoIds=");
        sbLIZ.append(this.cameoIds);
        sbLIZ.append(", libraKey=");
        sbLIZ.append(this.libraKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
