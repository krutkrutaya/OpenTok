package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.reflect.Constructor;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0qfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194530qfp {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(101));
    public static volatile String LIZIZ = "";

    public static String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get vq model: ");
        sbLIZ.append(LIZIZ);
        LIZJ(02y4.LIZIZ(sbLIZ));
        return LIZIZ;
    }

    public static void LIZIZ() {
        if (!((Boolean) C194570qft.LIZ.getValue()).booleanValue()) {
            LIZJ("ab closed");
            return;
        }
        if (LIZ().length() > 0 && 0BmN.LIZJ(LIZ())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("has downloaded vq model: ");
            sbLIZ.append(LIZ());
            LIZJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        LIZIZ = "";
        Map map = (Map) LIZ.getValue();
        if (map == null || map.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("invalid model params: ");
            sbLIZ2.append(map);
            LIZJ(02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (!((IPluginService) ServiceManager.get().getService(IPluginService.class)).checkPluginInstalled("com.bytedance.tiktok.ship")) {
            LIZJ("no vqscore plugin");
            return;
        }
        LIZJ("start download vq model");
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final 05Kr r2 = new 05Kr();
        03KJ r4 = new 03KJ();
        try {
            Constructor<?> constructor = Class.forName("com.bytedance.bmf_mods_lite.VqscoreLive").getConstructor(new Class[0]);
            InterfaceC193230qdj interfaceC193230qdj = (InterfaceC193230qdj) (constructor != null ? constructor.newInstance(new Object[0]) : null);
            interfaceC193230qdj.SetDownloadCallback(new InterfaceC193240qdk() { // from class: X.0qfq
                @Override // X.InterfaceC193240qdk
                public final void LIZ(int i, String str) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("download vq model status: ");
                    sbLIZ3.append(i);
                    C194530qfp.LIZJ(02y4.LIZIZ(sbLIZ3));
                    05Kr r1 = r2;
                    boolean z = i == 0;
                    r1.element = z;
                    if (z) {
                        C194530qfp.LIZIZ = str;
                    }
                    countDownLatch.countDown();
                }
            });
            r4.element = interfaceC193230qdj;
        } catch (ClassNotFoundException unused) {
            LIZJ("bmf_mods_lite.VqscoreLive is not found");
        }
        if (r4.element == null) {
            LIZJ("no VqscoreLiveApi impl");
        } else {
            040A.LIZLLL(03SW.LIZ(0bQS.LIZIZ.plus(new C194550qfr(CoroutineExceptionHandler.LLIIJI))), (CoroutineContext) null, (040F) null, new C193220qdi(r4, countDownLatch, map, null), 3);
        }
    }

    public static void LIZJ(String str) {
        05xg.LIZLLL(C194580qfu.LIZIZ, "vqscore", str);
    }
}
