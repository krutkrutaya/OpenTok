package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.experiment.IMainFragmentCacheExpService;

/* renamed from: X.03kR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C161803kR implements IMainFragmentCacheExpService {
    public static final C161803kR LIZIZ = new C161803kR();
    public final /* synthetic */ IMainFragmentCacheExpService LIZ;

    public C161803kR() {
        IMainFragmentCacheExpService iMainFragmentCacheExpService = C162603kZ.LIZ;
        IMainFragmentCacheExpService iMainFragmentCacheExpService2 = C162603kZ.LIZ;
        this.LIZ = iMainFragmentCacheExpService2 == null ? (IMainFragmentCacheExpService) ServiceManager.get().getService(IMainFragmentCacheExpService.class) : iMainFragmentCacheExpService2;
    }

    @Override // com.ss.android.ugc.aweme.main.experiment.IMainFragmentCacheExpService
    public final InterfaceC164103ko LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.main.experiment.IMainFragmentCacheExpService
    public final InterfaceC164103ko LIZIZ() {
        return this.LIZ.LIZIZ();
    }
}
