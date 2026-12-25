package com.ss.android.ugc.aweme.stemfeed.service;

import X.C04RV;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.stemfeed.ui.tab.StemTabProtocol;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class StemFeedServiceImpl implements IStemFeedService {
    @Override // com.ss.android.ugc.aweme.stemfeed.service.IStemFeedService
    public final IInterceptor LIZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.stemfeed.service.IStemFeedService
    public final boolean LIZIZ() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.stemfeed.service.IStemFeedService
    public final C04RV LIZJ() {
        return new C04RV() { // from class: X.04Uy
            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.STEM;
            }

            @Override // X.C04RV
            public final TopTabProtocol LJ() {
                SettingsManager.LIZLLL().getClass();
                if (!SettingsManager.LIZ("stem_feed_crash", true)) {
                    return new StemTabProtocol();
                }
                try {
                    return new StemTabProtocol();
                } catch (Throwable unused) {
                    return null;
                }
            }
        };
    }
}
