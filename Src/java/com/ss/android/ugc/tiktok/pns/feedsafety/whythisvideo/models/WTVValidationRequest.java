package com.ss.android.ugc.tiktok.pns.feedsafety.whythisvideo.models;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WTVValidationRequest implements Serializable {
    public static final int $stable = 8;

    @03EW("rec_reason")
    public final RecReasonsStruct recReasonsStruct;

    public WTVValidationRequest() {
        this(null);
    }

    public WTVValidationRequest(RecReasonsStruct recReasonsStruct) {
        this.recReasonsStruct = recReasonsStruct;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof WTVValidationRequest) && Intrinsics.LJI(this.recReasonsStruct, ((WTVValidationRequest) obj).recReasonsStruct);
    }

    public int hashCode() {
        RecReasonsStruct recReasonsStruct = this.recReasonsStruct;
        if (recReasonsStruct == null) {
            return 0;
        }
        return recReasonsStruct.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WTVValidationRequest(recReasonsStruct=");
        sbLIZ.append(this.recReasonsStruct);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
