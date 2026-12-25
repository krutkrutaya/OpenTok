package X;

import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1J5K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J5K implements InterfaceC308651Idv {
    public final /* synthetic */ PlayerController LIZ;

    public C1J5K(PlayerController playerController) {
        this.LIZ = playerController;
    }

    public final void LIZ() {
        IAdSceneService iAdSceneService = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
        if (iAdSceneService != null) {
            iAdSceneService.LIZIZ();
            Aweme awemeLJ = this.LIZ.LJ();
            04u2.LJIJJLI(1, this.LIZ.adPlayTimes + 1, this.LIZ.getContext(), awemeLJ);
        }
    }
}
