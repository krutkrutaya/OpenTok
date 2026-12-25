package X;

import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0Fe8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51220Fe8 implements InterfaceC51210Fe7 {
    @Override // X.InterfaceC51210Fe7
    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('#');
        sbLIZ.append(03BK.Default.nextInt(100, 1000));
        sbLIZ.append('#');
        IAppContextService iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null);
        sbLIZ.append(iAppContextService != null ? Long.valueOf(iAppContextService.getVersionCode()) : null);
        sbLIZ.append('#');
        sbLIZ.append(04yO.LIZ.LIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Keva.getRepo("nxet_repo").storeString("session_id", strLIZIZ);
        return strLIZIZ;
    }

    @Override // X.InterfaceC51210Fe7
    public final String LIZIZ() {
        return Keva.getRepo("nxet_repo").getString("session_id", "");
    }
}
