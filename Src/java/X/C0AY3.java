package X;

import android.content.Context;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.LiveData;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.CollabServiceImpl;
import com.ss.android.ugc.aweme.service.ICollabEventTrackingService;
import com.ss.android.ugc.aweme.service.ICollabService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AY3 implements ICollabService {
    public static final C0AY3 LIZIZ = new C0AY3();
    public final /* synthetic */ ICollabService LIZ;

    public C0AY3() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICollabService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = CollabServiceImpl.LIZIZ) == null) {
            synchronized (CollabServiceImpl.class) {
                Object obj = CollabServiceImpl.LIZIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    CollabServiceImpl collabServiceImpl = new CollabServiceImpl();
                    CollabServiceImpl.LIZIZ = collabServiceImpl;
                    serviceFromMap = collabServiceImpl;
                }
            }
        }
        this.LIZ = (ICollabService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final void LIZ() {
        this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final void LIZIZ(02LM r2, 1ScU r3) {
        this.LIZ.LIZIZ(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final long LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final void LIZLLL() {
        this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final boolean LJ() {
        return this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final boolean LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final ICollabEventTrackingService LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final LiveData LJII(LifecycleRegistry lifecycleRegistry) {
        return this.LIZ.LJII(lifecycleRegistry);
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final void LJIIIIZZ(02LM r2, Aweme aweme, boolean z) {
        this.LIZ.LJIIIIZZ(r2, aweme, z);
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final long LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final void LJIIJ(String str, 02LM r8, Aweme aweme, String str2, Function0<Unit> function0) {
        this.LIZ.LJIIJ(str, r8, aweme, str2, function0);
    }

    @Override // com.ss.android.ugc.aweme.service.ICollabService
    public final void LJIIJJI(Context context, String str, List<? extends User> list, OnActivityResultCallback onActivityResultCallback) {
        this.LIZ.LJIIJJI(context, str, list, onActivityResultCallback);
    }
}
