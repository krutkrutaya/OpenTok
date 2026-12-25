package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubmitSubscribeResponse extends BaseResponse {

    @03EW("subscribe_guide")
    public final SubscribeGuide subscribeGuide;

    public SubmitSubscribeResponse() {
        this(null);
    }

    public SubmitSubscribeResponse(SubscribeGuide subscribeGuide) {
        this.subscribeGuide = subscribeGuide;
    }

    public final SubmitSubscribeResponse copy(SubscribeGuide subscribeGuide) {
        return new SubmitSubscribeResponse(subscribeGuide);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SubmitSubscribeResponse) && Intrinsics.LJI(this.subscribeGuide, ((SubmitSubscribeResponse) obj).subscribeGuide);
    }

    public final SubscribeGuide getSubscribeGuide() {
        return this.subscribeGuide;
    }

    public int hashCode() {
        SubscribeGuide subscribeGuide = this.subscribeGuide;
        if (subscribeGuide == null) {
            return 0;
        }
        return subscribeGuide.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubmitSubscribeResponse(subscribeGuide=");
        sbLIZ.append(this.subscribeGuide);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
