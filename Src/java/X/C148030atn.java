package X;

import android.view.animation.DecelerateInterpolator;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingSuggestedQuestionsFragment$startSubtitleAnimation$1", f = "PcsOnboardingSuggestedQuestionsFragment.kt", l = {274}, m = "invokeSuspend")
/* renamed from: X.0atn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148030atn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TuxTextView LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148030atn(TuxTextView tuxTextView, 03z4<? super C148030atn> r3) {
        super(2, r3);
        this.LLJJIJI = tuxTextView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C148030atn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsOnboardingSuggestedQuestionsFragment@decc.startSubtitleAnimation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(300L, this) == objLJFF) {
                02xm.LIZIZ("PcsOnboardingSuggestedQuestionsFragment@decc.startSubtitleAnimation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.animate().alpha(1.0f).translationY(0.0f).setDuration(400L).setInterpolator(new DecelerateInterpolator()).withLayer().start();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsOnboardingSuggestedQuestionsFragment@decc.startSubtitleAnimation$1");
        return unit;
    }
}
