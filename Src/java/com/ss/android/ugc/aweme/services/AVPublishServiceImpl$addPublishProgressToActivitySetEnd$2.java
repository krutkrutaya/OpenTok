package com.ss.android.ugc.aweme.services;

import X.02zD;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AVPublishServiceImpl$addPublishProgressToActivitySetEnd$2 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ IAVPublishService.PublishProgressController $controller;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AVPublishServiceImpl$addPublishProgressToActivitySetEnd$2(IAVPublishService.PublishProgressController publishProgressController) {
        super(0);
        this.$controller = publishProgressController;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        IAVPublishService.PublishProgressController publishProgressController = this.$controller;
        return Boolean.valueOf(publishProgressController != null ? publishProgressController.initHide() : false);
    }
}
