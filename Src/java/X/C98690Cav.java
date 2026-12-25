package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import java.util.Iterator;

/* renamed from: X.0Cav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C98690Cav {
    public static final 02zH LIZ = 02zF.LIZJ(new C98670Cat());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C98680Cau());

    public static IPluginService.PluginData LIZ() {
        Object next;
        Iterator it = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginListPluginData().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((IPluginService.PluginData) next).id == 075n.PERSONALIZED_NUJ_V2_DATA.getValue()) {
                break;
            }
        }
        return (IPluginService.PluginData) next;
    }

    public static void LIZIZ() {
        if (((Keva) LIZIZ.getValue()).getBoolean("keva_key_is_report_success", false)) {
            return;
        }
        03D3.LJIL(15EK.LIZ).LJJJJ(0lso.LL, false).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJJLJLI(new C1HT7()).LJLI(0lsn.LL, 0lsm.LL);
    }
}
