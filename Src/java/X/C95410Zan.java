package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationStrategyPipelinePluginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS71S1000000_16_I1;
import kotlin.text.c0;

/* renamed from: X.0Zan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95410Zan extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95410Zan(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        C95380Zak c95380Zak = C95380Zak.LIZ;
        String str = this.LL;
        c95380Zak.getClass();
        if (!c0.LJJJJJ(str)) {
            C95380Zak.LIZIZ(2, str, new AwS71S1000000_16_I1(str, 4));
        }
        03MC r0 = C32740NKw.LIZ;
        C32740NKw.LIZ(this.LL);
        C05230MDb c05230MDb = C05230MDb.LIZ;
        String str2 = this.LL;
        c05230MDb.getClass();
        synchronized (C05230MDb.LIZIZ) {
            C05230MDb.LIZLLL++;
            C05230MDb.LIZJ.clear();
            ((C98370ZfZ) C05230MDb.LJ.getValue()).LIZ();
        }
        C05230MDb.LJFF.clear();
        Keva.getRepo("celebration_material_pull_control").clear();
        C0a7A.LIZIZ.clear();
        C05230MDb.LJIIJJI(str2).clear();
        C05230MDb.LJIIJ(str2).clear();
        C05230MDb.LJII(str2).clear();
        C05230MDb.LJIIL(str2).clear();
        0dEM.LIZ.getClass();
        ((Keva) 0dEM.LIZIZ.getValue()).clear();
        0dEM.LJIILJJIL().clear();
        ((Keva) 0dEM.LJ.getValue()).clear();
        CelebrationStrategyPipelinePluginService celebrationStrategyPipelinePluginService = (CelebrationStrategyPipelinePluginService) PluggableExtentionKt.pluggableSpi$default(CelebrationStrategyPipelinePluginService.class, false, false, false, 14, (Object) null);
        if (celebrationStrategyPipelinePluginService != null) {
            celebrationStrategyPipelinePluginService.LJFF(null, 03j7.LJFF().getCurUserId());
        }
        return Unit.LIZ;
    }
}
