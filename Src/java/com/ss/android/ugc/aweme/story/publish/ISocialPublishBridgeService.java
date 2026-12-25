package com.ss.android.ugc.aweme.story.publish;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ISocialPublishBridgeService extends SocialPublishCallback {
    void Da(SocialPublishCallback socialPublishCallback, Function1<? super PublishModel, Boolean> function1);

    String K2(Context context);

    void Ki(SocialPublishCallback socialPublishCallback);
}
