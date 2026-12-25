package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.CelebrationVideoTemplatePreviewScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0d7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d7U extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ NLEModel LLJJIJI;
    public final /* synthetic */ CelebrationVideoTemplatePreviewScene LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0d7U(long j, NLEModel nLEModel, CelebrationVideoTemplatePreviewScene celebrationVideoTemplatePreviewScene, boolean z, Function0<Unit> function0) {
        super(0);
        this.LL = j;
        this.LLJJIJI = nLEModel;
        this.LLJJIJIIJIL = celebrationVideoTemplatePreviewScene;
        this.LLJJIJIL = z;
        this.LLJJJ = function0;
    }

    public final Object invoke() {
        0MDQ r4 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start set nle in main thread, cost = ");
        sbLIZ.append(System.currentTimeMillis() - this.LL);
        sbLIZ.append(" ms");
        05xg.LIZLLL(r4, "OnThisDayVideoPreviewScene", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJI == null) {
            Activity activity = this.LLJJIJIIJIL.mActivity;
            if (activity != null) {
                C05XK c05xk = new C05XK(activity);
                c05xk.LJIIJJI(2131830454);
                c05xk.LJIILIIL();
            }
            03yQ.LIZJ("nle model null");
        }
        CelebrationVideoTemplatePreviewScene celebrationVideoTemplatePreviewScene = this.LLJJIJIIJIL;
        C214290d7d c214290d7d = celebrationVideoTemplatePreviewScene.LLLLIILL;
        if (c214290d7d != null) {
            NLEModel nLEModel = this.LLJJIJI;
            boolean z = this.LLJJIJIL;
            View view = celebrationVideoTemplatePreviewScene.mView;
            ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
            if (nLEModel != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setData: templatePreviewScene = ");
                sbLIZ2.append(c214290d7d.LJJIZ().hashCode());
                05xg.LIZLLL(r4, "CeleAdapter", 02y4.LIZIZ(sbLIZ2));
                c214290d7d.LJJIZ().LLJJLIIIJLLLLLLLZ(nLEModel, z, viewGroup);
            }
        }
        InterfaceC214260d7a interfaceC214260d7a = this.LLJJIJIIJIL.LLLIILIL;
        if (interfaceC214260d7a != null) {
            interfaceC214260d7a.Vp2();
        }
        Function0<Unit> function0 = this.LLJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        if (this.LLJJIJI == null && this.LLJJIJIIJIL.LLLLLILLIL().LJIIL == C0d7W.FINISH_CONTAINER) {
            C163530bIn.LIZ(r4, "OnThisDayVideoPreviewScene", "generate preview failed, finish container by policy", null);
            this.LLJJIJIIJIL.finish();
        }
        return Unit.LIZ;
    }
}
