package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.logic.CaptionRecognitionUseCase$fetchDefaultCaptionAnim$1", f = "CaptionRecognitionUseCase.kt", l = {264}, m = "invokeSuspend")
/* renamed from: X.195M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C195M extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public InlineCaptionFragment LL;
    public int LLJJIJI;
    public final /* synthetic */ C195L LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195M(C195L c195l, 03z4<? super C195M> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c195l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C195M(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InlineCaptionFragment inlineCaptionFragment;
        Effect effect;
        02xm.LIZ("CaptionRecognitionUseCase@9d05.fetchDefaultCaptionAnim$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            inlineCaptionFragment = this.LLJJIJIIJIL.LIZ.LIZ;
            C198H c198h = inlineCaptionFragment.LLLLLZIL;
            if (c198h == null) {
                effect = null;
                inlineCaptionFragment.LLLLZIL = effect;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CaptionRecognitionUseCase@9d05.fetchDefaultCaptionAnim$1");
                return unit;
            }
            this.LL = inlineCaptionFragment;
            this.LLJJIJI = 1;
            obj = c198h.LIZJ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CaptionRecognitionUseCase@9d05.fetchDefaultCaptionAnim$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            inlineCaptionFragment = this.LL;
            042g.LIZIZ(obj);
        }
        effect = (Effect) obj;
        inlineCaptionFragment.LLLLZIL = effect;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CaptionRecognitionUseCase@9d05.fetchDefaultCaptionAnim$1");
        return unit2;
    }
}
