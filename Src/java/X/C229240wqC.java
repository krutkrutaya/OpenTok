package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationComponent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229240wqC extends 02zD implements Function1<1SgD, AIGCGenerationComponent> {
    public final /* synthetic */ 01FZ LL;
    public final /* synthetic */ C0y90 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ AIGCOfflineModel LLJJJ;
    public final /* synthetic */ CreativeInfo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229240wqC(018W r2, 01FZ r3, C0y90 c0y90, String str, long j, AIGCOfflineModel aIGCOfflineModel, CreativeInfo creativeInfo) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = c0y90;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = aIGCOfflineModel;
        this.LLJJJIL = creativeInfo;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        AIGCGenerationComponent aIGCGenerationComponent = new AIGCGenerationComponent(this.LLJJIJI, (1SgD) obj);
        aIGCGenerationComponent.wU2(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        this.LL.getClass();
        aIGCGenerationComponent.afterInit$als_release(jUptimeMillis);
        return aIGCGenerationComponent;
    }
}
