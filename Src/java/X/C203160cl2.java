package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.impl.VEPluginDownloadServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203160cl2 implements InterfaceC76230BJp {
    public final /* synthetic */ VEPluginDownloadServiceImpl LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;

    public C203160cl2(VEPluginDownloadServiceImpl vEPluginDownloadServiceImpl, 0Pwz r2) {
        this.LIZ = vEPluginDownloadServiceImpl;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC76230BJp
    public final void LIZLLL(String str, boolean z) {
        if (!((IPluginService) this.LIZ.LIZ.getValue()).checkPluginInstalled("com.ss.android.ugc.aweme.df_camera")) {
            05xg.LIZLLL(08wB.LIZIZ, "VEPluginDownloadServiceImpl", "downloaded but plugin is not found");
            return;
        }
        08wB r2 = 08wB.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download: onSuccess, packageName: ");
        sbLIZ.append(str);
        05xg.LIZLLL(r2, "VEPluginDownloadServiceImpl", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.invoke();
    }

    @Override // X.InterfaceC76230BJp
    public final void LJ(int i, String str, boolean z) {
        08wB r2 = 08wB.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download: onFailed, isSilent: ");
        sbLIZ.append(z);
        sbLIZ.append(", reason: ");
        sbLIZ.append(i);
        05xg.LIZLLL(r2, "VEPluginDownloadServiceImpl", 02y4.LIZIZ(sbLIZ));
    }
}
