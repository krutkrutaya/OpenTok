package com.ss.android.ugc.aweme.aikit.api.common.task;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DeleteCameoDraftBody {

    @03EW("draft_id")
    public final String draftId;

    public DeleteCameoDraftBody(String str) {
        this.draftId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DeleteCameoDraftBody) && Intrinsics.LJI(this.draftId, ((DeleteCameoDraftBody) obj).draftId);
    }

    public final int hashCode() {
        String str = this.draftId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeleteCameoDraftBody(draftId=");
        sbLIZ.append(this.draftId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
