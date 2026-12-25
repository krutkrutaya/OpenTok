package com.ss.android.ugc.aweme.services;

import X.02zD;
import X.06PD;
import X.C264901GpY;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.watermark.IWaterMarkService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AVPublishServiceImpl$readImageAndAddAIGCWatermarkIfNeed$1$1 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ int $aiType;
    public final /* synthetic */ Aweme $aweme;
    public final /* synthetic */ String $path;
    public final /* synthetic */ 06PD $user;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AVPublishServiceImpl$readImageAndAddAIGCWatermarkIfNeed$1$1(Aweme aweme, String str, 06PD r4, int i) {
        super(1);
        this.$aweme = aweme;
        this.$path = str;
        this.$user = r4;
        this.$aiType = i;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            IWaterMarkService iWaterMarkService = (IWaterMarkService) ServiceManager.get().getService(IWaterMarkService.class);
            06PD r1 = this.$user;
            String str = this.$path;
            iWaterMarkService.addWaterMarkToImage(r1, str, str, false, this.$aiType, true);
        } else {
            Aweme aweme = this.$aweme;
            String str2 = this.$path;
            C264901GpY.LIZLLL(aweme, str2, str2);
        }
        return Unit.LIZ;
    }
}
