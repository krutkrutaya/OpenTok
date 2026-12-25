package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.main.spi.HomePageTabCompatServiceImpl;
import com.ss.android.ugc.aweme.spi.HomePageTabCompatService;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0AWL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AWL implements HomePageTabCompatService {
    public static final C0AWL LIZIZ = new C0AWL();
    public final /* synthetic */ HomePageTabCompatService LIZ;

    public C0AWL() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(HomePageTabCompatService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = HomePageTabCompatServiceImpl.LIZ) == null) {
            synchronized (HomePageTabCompatServiceImpl.class) {
                Object obj = HomePageTabCompatServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    HomePageTabCompatServiceImpl homePageTabCompatServiceImpl = new HomePageTabCompatServiceImpl();
                    HomePageTabCompatServiceImpl.LIZ = homePageTabCompatServiceImpl;
                    serviceFromMap = homePageTabCompatServiceImpl;
                }
            }
        }
        this.LIZ = (HomePageTabCompatService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageTabCompatService
    public final ExecutorService LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageTabCompatService
    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageTabCompatService
    public final String LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageTabCompatService
    public final void LIZLLL() {
        this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageTabCompatService
    public final ITabStrip LJ(Fragment fragment) {
        return this.LIZ.LJ(fragment);
    }

    @Override // com.ss.android.ugc.aweme.spi.HomePageTabCompatService
    public final Map<String, Map<String, Boolean>> LJFF() {
        return this.LIZ.LJFF();
    }
}
