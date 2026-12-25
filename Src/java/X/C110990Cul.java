package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0Cul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110990Cul {
    public static final C110990Cul LIZ = new C110990Cul();
    public static final FutureC111000Cum LIZIZ = new FutureC111000Cum();

    public static boolean LIZ() {
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, null);
        if (iPluginService == null) {
            return false;
        }
        return iPluginService.checkPluginInstalled("com.ss.android.ugc.aweme.df_wallpaper_main");
    }

    public final void LIZIZ() {
        if (LIZ()) {
            FutureC111000Cum futureC111000Cum = LIZIZ;
            futureC111000Cum.LL = true;
            if (futureC111000Cum.LLJJIJI) {
                futureC111000Cum.LLJJIJIIJIL.release();
                return;
            }
            return;
        }
        synchronized (this) {
            FutureC111000Cum futureC111000Cum2 = LIZIZ;
            if (futureC111000Cum2.LL || futureC111000Cum2.LLJJIJI) {
                return;
            }
            futureC111000Cum2.LLJJIJI = true;
            IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, null);
            if (iPluginService == null) {
                futureC111000Cum2.LL = false;
                futureC111000Cum2.LLJJIJI = false;
                futureC111000Cum2.LLJJIJIIJIL.release();
                return;
            }
            C82530Bpn c82530Bpn = new C82530Bpn();
            c82530Bpn.LIZ = false;
            c82530Bpn.LIZIZ(0, false);
            c82530Bpn.LIZJ = false;
            c82530Bpn.LIZLLL = false;
            c82530Bpn.LJFF = false;
            C82810BqP c82810BqP = new C82810BqP(c82530Bpn);
            C82510Bpl c82510Bpl = new C82510Bpl();
            c82510Bpl.LIZ = "com.ss.android.ugc.aweme.df_wallpaper_main";
            c82510Bpl.LIZIZ = true;
            c82510Bpl.LJ = c82810BqP;
            c82510Bpl.LIZLLL = new 145l();
            iPluginService.LJJIJIL(new C82910BqZ(c82510Bpl));
        }
    }
}
