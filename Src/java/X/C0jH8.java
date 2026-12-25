package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.video.IM2PlayerComboDFService;
import qb7.a;

/* renamed from: X.0JH8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JH8 implements 0BeK {
    public final /* synthetic */ IPluginService LIZ;

    public C0JH8(IPluginService iPluginService) {
        this.LIZ = iPluginService;
    }

    public final void LIZ() {
    }

    public final void onStateUpdate(Object obj) {
        if (((0ErC) obj).LJII() == 5) {
            try {
                if (this.LIZ.LIZIZ() != null) {
                    a.install(030C.LIZ());
                }
                try {
                    IM2PlayerComboDFService iM2PlayerComboDFService = (IM2PlayerComboDFService) PluggableExtentionKt.pluggableSpi$default(IM2PlayerComboDFService.class, false, false, false, 14, (Object) null);
                    if (iM2PlayerComboDFService != null) {
                        iM2PlayerComboDFService.init();
                    }
                } catch (Throwable th) {
                    03yQ.LJFF(th, "invokeM2PlayerComboInit failed");
                }
            } catch (Throwable unused) {
            }
        }
    }
}
