package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.texttoimage.OpenTextImageInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210980cxe extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ OpenTextImageInterceptor LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210980cxe(OpenTextImageInterceptor openTextImageInterceptor, Activity activity) {
        super(1);
        this.LL = openTextImageInterceptor;
        this.LLJJIJI = activity;
    }

    public final Object invoke(Object obj) {
        IExternalService iExternalService;
        IAVPublishService iAVPublishServicePublishService;
        OpenTextImageInterceptor openTextImageInterceptor = this.LL;
        Activity activity = this.LLJJIJI;
        openTextImageInterceptor.getClass();
        02LM r1 = C007504Ae.LIZIZ(activity);
        if (r1 != null && (iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null)) != null && (iAVPublishServicePublishService = iExternalService.publishService()) != null) {
            iAVPublishServicePublishService.addPublishProgressToActivity(r1, false, 0, 0, true, (IAVPublishService.PublishProgressController) null, true, true);
        }
        return Unit.LIZ;
    }
}
