package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cl0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203140cl0 {
    public static volatile int LIZ;
    public static final List<C203130ckz> LIZIZ = new ArrayList();

    static {
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService != null) {
            iPluginService.LJJIJL(new 084Z() { // from class: X.0cl1
                public final void LIZ() {
                }

                public final void LIZIZ(String str, boolean z, int i, Function0<Unit> function0) {
                    if (Intrinsics.LJI(str, "com.ss.android.ugc.aweme.df_camera")) {
                        int i2 = C203140cl0.LIZ;
                        C203140cl0.LIZ = 0;
                        08wB r2 = 08wB.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("PluginInstallObserverManager: onInstallFailed, reason: ");
                        sbLIZ.append(i);
                        05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
                        C203140cl0.LIZ(false);
                    }
                }

                public final void LIZJ(String str, boolean z) {
                    if (Intrinsics.LJI(str, "com.ss.android.ugc.aweme.df_camera")) {
                        int i = C203140cl0.LIZ;
                        C203140cl0.LIZ = 1;
                        05xg.LJIILJJIL(08wB.LIZIZ, "PluginInstallObserverManager: onInstallSuccess");
                        C203140cl0.LIZ(true);
                    }
                }

                public final void LIZLLL(long j, long j2, String str, boolean z) {
                }

                public final void LJ(String str, boolean z) {
                    if (Intrinsics.LJI(str, "com.ss.android.ugc.aweme.df_camera")) {
                        int i = C203140cl0.LIZ;
                        C203140cl0.LIZ = 2;
                    }
                }

                public final void LJFF() {
                }

                public final void LJI(String str, boolean z) {
                }
            });
        } else {
            05xg.LJII(08wB.LIZIZ, "PluginInstallObserverManager: IPluginService not available");
        }
    }

    public static void LIZ(boolean z) {
        ArrayList arrayList;
        Function0<Unit> function0;
        List<C203130ckz> list = LIZIZ;
        synchronized (list) {
            arrayList = new ArrayList(list);
            ((ArrayList) list).clear();
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C203130ckz c203130ckz = (C203130ckz) it2.next();
            if (z) {
                function0 = c203130ckz.LIZ;
            } else {
                function0 = c203130ckz.LIZIZ;
                if (function0 != null) {
                }
            }
            function0.invoke();
        }
    }
}
