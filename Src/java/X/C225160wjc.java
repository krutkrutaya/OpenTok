package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.slideslip.model.SlideSlipLoadingController;
import kotlin.Unit;

/* renamed from: X.0wjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225160wjc implements IFetchEffectListener {
    public final /* synthetic */ SlideSlipLoadingController LIZ;

    public C225160wjc(SlideSlipLoadingController slideSlipLoadingController) {
        this.LIZ = slideSlipLoadingController;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Effect, preload onFail: ");
        sbLIZ.append(effect != null ? effect.getName() : null);
        sbLIZ.append("  ");
        sbLIZ.append(exceptionResult.getMsg());
        C230570wsL.LIZIZ("SlideSlipLoadingController", 02y4.LIZIZ(sbLIZ));
    }

    public final void onStart(Effect effect) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Effect, preload onStart: ");
        sbLIZ.append(effect != null ? effect.getName() : null);
        C230570wsL.LIZIZ("SlideSlipLoadingController", 02y4.LIZIZ(sbLIZ));
    }

    public final void onSuccess(Object obj) {
        Effect effect = (Effect) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Effect, preload on Success ");
        sbLIZ.append(effect != null ? effect.getName() : null);
        C230570wsL.LIZIZ("SlideSlipLoadingController", 02y4.LIZIZ(sbLIZ));
        this.LIZ.LLJL.onNext(Unit.LIZ);
    }
}
