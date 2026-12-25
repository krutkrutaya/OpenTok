package com.ss.android.ugc.profile.business.ur;

import android.app.Activity;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.profile.ui.uiinterface.IAdProfileLayoutService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AdProfileLayoutServiceImpl implements IAdProfileLayoutService {
    public static volatile /* synthetic */ AdProfileLayoutServiceImpl LIZ;

    public static /* synthetic */ AdProfileLayoutServiceImpl LIZIZ() {
        AdProfileLayoutServiceImpl adProfileLayoutServiceImpl;
        AdProfileLayoutServiceImpl adProfileLayoutServiceImpl2 = LIZ;
        if (adProfileLayoutServiceImpl2 != null) {
            return adProfileLayoutServiceImpl2;
        }
        synchronized (AdProfileLayoutServiceImpl.class) {
            adProfileLayoutServiceImpl = LIZ;
            if (adProfileLayoutServiceImpl == null) {
                adProfileLayoutServiceImpl = new AdProfileLayoutServiceImpl();
                LIZ = adProfileLayoutServiceImpl;
            }
        }
        return adProfileLayoutServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.uiinterface.IAdProfileLayoutService
    public final ViewStub LIZ(Activity activity) {
        return (ViewStub) activity.findViewById(2131362388);
    }
}
