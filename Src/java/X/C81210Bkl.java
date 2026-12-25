package X;

import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.compliance.business.serviceimpl.TTKUserCommunicationServiceImpl;
import java.util.LinkedHashMap;
import zu4.m;

/* renamed from: X.0Bkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81210Bkl implements InterfaceC81190Bkj {
    public final /* synthetic */ TTKUserCommunicationServiceImpl LIZ;

    public C81210Bkl(TTKUserCommunicationServiceImpl tTKUserCommunicationServiceImpl) {
        this.LIZ = tTKUserCommunicationServiceImpl;
    }

    @Override // X.InterfaceC81190Bkj
    public final void onAppBackground() {
        TTKUserCommunicationServiceImpl tTKUserCommunicationServiceImpl = this.LIZ;
        tTKUserCommunicationServiceImpl.LLJJJJ = false;
        tTKUserCommunicationServiceImpl.LLJJJJJIL = false;
    }

    @Override // X.InterfaceC81190Bkj
    public final void onAppForeground() {
        TTKUserCommunicationServiceImpl tTKUserCommunicationServiceImpl = this.LIZ;
        if (tTKUserCommunicationServiceImpl.LLJJJJJIL) {
            tTKUserCommunicationServiceImpl.LLJJJJJIL = false;
            return;
        }
        if (m.LJIIIZ().LIZIZ(31744, 1, "hot_launch_post_app_launch_popup", true, false) && !this.LIZ.LLJJJJ) {
            0XYP r1 = 0A0t.LIZIZ;
            if (r1 != null) {
                synchronized (r1) {
                    r1.LIZJ = 0;
                    ((LinkedHashMap) r1.LJ).clear();
                }
            }
            if (PopupManager.LJII() || 04wZ.LIZIZ.LJIJJLI() == 2 || 03j7.LIZJ().isLoginPanelDisplayed()) {
                return;
            }
            TTKUserCommunicationServiceImpl tTKUserCommunicationServiceImpl2 = this.LIZ;
            tTKUserCommunicationServiceImpl2.LLJJJJ = true;
            tTKUserCommunicationServiceImpl2.LJII(0Adn.SCENE_POST_APP_LAUNCH.getValue(), (0B1F) null, "DynamicProcessor");
        }
    }
}
