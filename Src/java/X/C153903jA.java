package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.router.interceptor.IInterceptor;
import com.google.gson.w;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.INearbyFeedService;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.03jA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C153903jA implements INearbyFeedService {
    public static final C153903jA LIZIZ = new C153903jA();
    public final /* synthetic */ INearbyFeedService LIZ = (INearbyFeedService) ServiceManager.get().getService(INearbyFeedService.class);

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    @06mP
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final boolean LIZIZ(Fragment fragment) {
        return this.LIZ.LIZIZ(fragment);
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final InterfaceC0277039i<? extends AbstractC122303e4> LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final boolean LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final int LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final void LJFF(String str, Map<String, String> map) {
        this.LIZ.LJFF(str, map);
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final boolean LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final IInterceptor LJII() {
        return this.LIZ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final InterfaceC0277039i<? extends UIContentAssem> LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final C030A LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final 04RV LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final boolean LJIIJJI() {
        return this.LIZ.LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final boolean LJIIL() {
        return this.LIZ.LJIIL();
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final void LJIILIIL(String str, HashMap<String, String> map, Aweme aweme, boolean z) {
        this.LIZ.LJIILIIL(str, map, aweme, z);
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final Long LJIILJJIL() {
        return this.LIZ.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final w LJIILL() {
        return this.LIZ.LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final boolean LJIILLIIL() {
        return this.LIZ.LJIILLIIL();
    }

    @Override // com.ss.android.ugc.nearby.api.INearbyMobService
    public final Map<String, String> LJIIZILJ(String str) {
        return this.LIZ.LJIIZILJ(str);
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    public final InterfaceC0277039i<? extends AbstractC122303e4> LJIJ() {
        return this.LIZ.LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.service.INearbyFeedService
    @06mP
    public final void LJIJI() {
        this.LIZ.LJIJI();
    }
}
