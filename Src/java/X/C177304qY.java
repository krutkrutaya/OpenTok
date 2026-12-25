package X;

import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.base.component.EventActivityComponent;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;

/* renamed from: X.04qY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final /* synthetic */ class C177304qY implements 03C7 {
    public final void accept(Object obj) {
        02xm.LIZ("RegisterLifecycle@e52e.run$1L");
        AbstractC043504Oa abstractC043504Oa = ((C087704c6) obj).LIZ;
        boolean z = abstractC043504Oa instanceof C324105Xy ? ((C324105Xy) abstractC043504Oa).LIZLLL instanceof BaseActivity : true;
        IAVPublishService iAVPublishServicePublishService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
        if (z && !iAVPublishServicePublishService.isCreativeToolsPage(abstractC043504Oa)) {
            abstractC043504Oa.LJFF().getLifecycle().addObserver(new EventActivityComponent(abstractC043504Oa));
        }
        02xm.LIZIZ("RegisterLifecycle@e52e.run$1L");
    }
}
