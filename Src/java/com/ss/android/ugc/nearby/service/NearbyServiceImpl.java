package com.ss.android.ugc.nearby.service;

import X.04RV;
import X.04Ri;
import X.0BVE;
import X.12HU;
import X.1F4C;
import X.AbstractC122303e4;
import X.C003402zz;
import X.C030A;
import X.C154703jI;
import X.C155703jS;
import X.C4353080f;
import X.InterfaceC0277039i;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.router.interceptor.IInterceptor;
import com.google.gson.w;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.INearbyFeedService;
import com.ss.android.ugc.nearby.api.INearbyMobService;
import com.ss.android.ugc.nearby.component.NearbyFeedDetailQuitComponent;
import com.ss.android.ugc.nearby.component.NearbyFeedNonPersonalizedComponent;
import com.ss.android.ugc.nearby.component.NearbyNonPersonalizedUIComponent;
import com.ss.android.ugc.nearby.container.NearbyFragment;
import com.ss.android.ugc.nearby.inittask.InitNearbyTask;
import com.ss.android.ugc.nearby.quality.preload.NearbyResPreloadTypeAdapterFactory;
import com.ss.android.ugc.nearby.route.NearbyRouterInterceptor;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class NearbyServiceImpl implements INearbyFeedService, INearbyMobService {
    public final /* synthetic */ C154703jI LIZ = C154703jI.LIZIZ;

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final boolean LIZ() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final boolean LIZIZ(Fragment fragment) {
        return fragment instanceof NearbyFragment;
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final InterfaceC0277039i<? extends AbstractC122303e4> LIZJ() {
        return C003402zz.LIZ(NearbyFeedDetailQuitComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final boolean LIZLLL() {
        return C4353080f.LIZIZ();
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final int LJ() {
        0BVE r0 = 0BVE.LIZ;
        return 0BVE.LJ;
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final void LJFF(String str, Map<String, String> map) {
        this.LIZ.LJFF(str, map);
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final boolean LJI() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final IInterceptor LJII() {
        return new NearbyRouterInterceptor();
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final InterfaceC0277039i<? extends UIContentAssem> LJIIIIZZ() {
        return C003402zz.LIZ(NearbyNonPersonalizedUIComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final C030A LJIIIZ() {
        if (((Boolean) 1F4C.LIZ.getValue()).booleanValue()) {
            return new InitNearbyTask();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final 04RV LJIIJ() {
        return new 04Ri();
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final boolean LJIIJJI() {
        return 12HU.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final boolean LJIIL() {
        if (C4353080f.LIZIZ()) {
            return C4353080f.LIZ;
        }
        return false;
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final void LJIILIIL(String str, HashMap<String, String> map, Aweme aweme, boolean z) {
        this.LIZ.LJIILIIL(str, map, aweme, z);
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final Long LJIILJJIL() {
        0BVE r0 = 0BVE.LIZ;
        return 0BVE.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final w LJIILL() {
        if (C155703jS.LIZ > 0) {
            return new NearbyResPreloadTypeAdapterFactory();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final boolean LJIILLIIL() {
        return true;
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final Map<String, String> LJIIZILJ(String str) {
        return this.LIZ.LJIIZILJ(str);
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final InterfaceC0277039i<? extends AbstractC122303e4> LJIJ() {
        return C003402zz.LIZ(NearbyFeedNonPersonalizedComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final void LJIJI() {
    }
}
