package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.friendstab.service.IRepostDislikeService;
import com.ss.android.ugc.aweme.service.RepostDislikeGidsService;
import java.util.List;

/* renamed from: X.0JoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122210JoZ implements IRepostDislikeService {
    public static final C122210JoZ LIZIZ = new C122210JoZ();
    public final /* synthetic */ IRepostDislikeService LIZ;

    public C122210JoZ() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IRepostDislikeService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = RepostDislikeGidsService.LIZIZ) == null) {
            synchronized (RepostDislikeGidsService.class) {
                Object obj = RepostDislikeGidsService.LIZIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    RepostDislikeGidsService repostDislikeGidsService = new RepostDislikeGidsService();
                    RepostDislikeGidsService.LIZIZ = repostDislikeGidsService;
                    serviceFromMap = repostDislikeGidsService;
                }
            }
        }
        this.LIZ = (IRepostDislikeService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRepostDislikeService
    public final void LIZ() {
        this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRepostDislikeService
    public final void LIZIZ(0mDM r2) {
        this.LIZ.LIZIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IRepostDislikeService
    public final List<0mDM> LIZJ() {
        return this.LIZ.LIZJ();
    }
}
