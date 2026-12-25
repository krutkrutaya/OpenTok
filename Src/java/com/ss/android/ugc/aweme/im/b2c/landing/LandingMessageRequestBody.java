package com.ss.android.ugc.aweme.im.b2c.landing;

import X.03EW;
import com.ss.android.ugc.aweme.im.b2c.platformization.ConvContext;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LandingMessageRequestBody {

    @03EW("biz_id")
    public final String businessId;

    @03EW("conv_ctx")
    public final ConvContext convContext;

    @03EW("extra")
    public final String extra;

    @03EW("landing_messages")
    public final List<BusinessAutoMessage> landingMessages;

    @03EW("trigger_scene")
    public final Integer triggerScene;

    @03EW("biz_uid")
    public final Long uid;

    public LandingMessageRequestBody() {
        this(null, null, null, null, null, null);
    }

    public LandingMessageRequestBody(ConvContext convContext, Long l, String str, String str2, Integer num, List<BusinessAutoMessage> list) {
        this.convContext = convContext;
        this.uid = l;
        this.businessId = str;
        this.extra = str2;
        this.triggerScene = num;
        this.landingMessages = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LandingMessageRequestBody)) {
            return false;
        }
        LandingMessageRequestBody landingMessageRequestBody = (LandingMessageRequestBody) obj;
        return Intrinsics.LJI(this.convContext, landingMessageRequestBody.convContext) && Intrinsics.LJI(this.uid, landingMessageRequestBody.uid) && Intrinsics.LJI(this.businessId, landingMessageRequestBody.businessId) && Intrinsics.LJI(this.extra, landingMessageRequestBody.extra) && Intrinsics.LJI(this.triggerScene, landingMessageRequestBody.triggerScene) && Intrinsics.LJI(this.landingMessages, landingMessageRequestBody.landingMessages);
    }
}
