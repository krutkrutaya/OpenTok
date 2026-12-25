package X;

import com.ss.android.ugc.aweme.feed.guide.notinterested.INotInterestedTutorialService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.journey.feed.notinterested.NotInterestedTutorialService;
import java.lang.ref.WeakReference;

/* renamed from: X.07hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C333707hb implements INotInterestedTutorialService {
    public static final C333707hb LIZIZ = new C333707hb();
    public final /* synthetic */ INotInterestedTutorialService LIZ;

    public C333707hb() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(INotInterestedTutorialService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = NotInterestedTutorialService.LIZIZ) == null) {
            synchronized (NotInterestedTutorialService.class) {
                Object obj = NotInterestedTutorialService.LIZIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    NotInterestedTutorialService notInterestedTutorialService = new NotInterestedTutorialService();
                    NotInterestedTutorialService.LIZIZ = notInterestedTutorialService;
                    serviceFromMap = notInterestedTutorialService;
                }
            }
        }
        this.LIZ = (INotInterestedTutorialService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.feed.guide.notinterested.INotInterestedTutorialService
    public final void LIZ(int i, Aweme aweme) {
        this.LIZ.LIZ(i, aweme);
    }

    @Override // com.ss.android.ugc.aweme.feed.guide.notinterested.INotInterestedTutorialService
    public final void LIZIZ(WeakReference<IBaseListFragmentPanel> weakReference, WeakReference<06fZ> weakReference2) {
        this.LIZ.LIZIZ(weakReference, weakReference2);
    }

    @Override // com.ss.android.ugc.aweme.feed.guide.notinterested.INotInterestedTutorialService
    public final void LIZJ() {
        this.LIZ.LIZJ();
    }
}
