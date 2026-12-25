package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import com.ss.android.ugc.aweme.shortvideo.ui.component.v2;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xA7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241590xA7 extends 02zD implements Function1<1SgD, v2> {
    public final /* synthetic */ 01FZ LL;
    public final /* synthetic */ ShortVideoContext LLJJIJI;
    public final /* synthetic */ C0y6V LLJJIJIIJIL;
    public final /* synthetic */ Effect LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ List LLJJJIL;
    public final /* synthetic */ TikTokCameraBaseGroupScene LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241590xA7(018W r2, 01FZ r3, ShortVideoContext shortVideoContext, C0y6V c0y6V, Effect effect, boolean z, List list, TikTokCameraBaseGroupScene tikTokCameraBaseGroupScene) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = c0y6V;
        this.LLJJIJIL = effect;
        this.LLJJJ = z;
        this.LLJJJIL = list;
        this.LLJJJJ = tikTokCameraBaseGroupScene;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        ShortVideoContext shortVideoContext = this.LLJJIJI;
        v2 v2Var = new v2((1SgD) obj, shortVideoContext.cameraComponentModel, shortVideoContext.creativeInfo, this.LLJJIJIIJIL, this.LLJJIJIL, 0nzS.LIZ(), new 1VVq(this.LLJJJ, this.LLJJIJI, this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ));
        this.LL.getClass();
        01FZ.LIZ(v2Var);
        v2Var.afterInit$als_release(jUptimeMillis);
        return v2Var;
    }
}
