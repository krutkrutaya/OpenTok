package com.ss.android.ugc.aweme.feed.landscape;

import X.C18030EGf;
import com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentAssem;
import com.ss.android.ugc.aweme.ILandscapeEducatorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LandscapeEducatorAssem extends BaseMainPageFragmentAssem {
    public final void onCreate() {
        super/*X.03e4*/.onCreate();
        ServiceManager.get();
        ((ILandscapeEducatorService) LandscapeEducatorImpl.LJIIJ()).LJIIIZ();
        C18030EGf.LIZIZ.LIZLLL();
    }
}
