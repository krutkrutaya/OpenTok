package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

/* renamed from: X.17Zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2138717Zn extends AbstractC2138017Zg {
    public final 04GH LIZJ;
    public final /* synthetic */ 0BuM LIZLLL;

    public C2138717Zn(0BuM r1, 04GH r2) {
        this.LIZLLL = r1;
        this.LIZJ = r2;
    }

    @Override // X.AbstractC2138017Zg
    public final List<0Ctp> LIZ() {
        return 0304.LJIIJJI(new 0Ctp[]{0Ctp.LYNX, 0Ctp.WEB});
    }

    @Override // X.AbstractC2138017Zg
    public final boolean LIZIZ(Context context, String str, Map map) {
        0DQb r0;
        InterfaceC2138817Zo interfaceC2138817Zo;
        SparkContext sparkContextLIZ;
        0FAG r3;
        04GH r02 = this.LIZJ;
        if (r02 == null || (r0 = (0DQb) ((ConcurrentHashMap) r02.LIZ).get(InterfaceC2138817Zo.class)) == null || (interfaceC2138817Zo = (InterfaceC2138817Zo) r0.LIZ()) == null || (sparkContextLIZ = interfaceC2138817Zo.LIZ()) == null || (r3 = (0FAG) sparkContextLIZ.LJFF(0FAG.class)) == null) {
            return ((IMainService) this.LIZLLL.LIZ.getValue()).handleLiveSchema(str, context);
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).n3(context, str, new AwS371S0200000_30_I1(sparkContextLIZ, r3, 78));
        return true;
    }
}
