package X;

import com.ss.android.ugc.aweme.sticker.model.MobileEffectTemplateInfo;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectUnpublishedResponse;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service.TemplateEffectsService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.preupload.logic.AmeEffectPublishLogic$fetchJustSubmittedEffect$2", f = "AmeEffectPublishLogic.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.0h8T, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148080h8T extends 03z8 implements Function2<033M, 03z4<? super MobileEffect>, Object> {
    public int LL;
    public final /* synthetic */ 1GeE LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148080h8T(1GeE r2, String str, 03z4<? super C148080h8T> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C148080h8T(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MobileEffect mobileEffect;
        02xm.LIZ("AmeEffectPublishLogic@790d.fetchJustSubmittedEffect$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                1GeE r0 = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                TemplateEffectsService templateEffectsService = (TemplateEffectsService) r0.LIZIZ.getValue();
                this.LL = 1;
                obj = templateEffectsService.getUnpublishedEffect(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AmeEffectPublishLogic@790d.fetchJustSubmittedEffect$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            MobileEffectUnpublishedResponse mobileEffectUnpublishedResponse = (MobileEffectUnpublishedResponse) obj;
            mobileEffectUnpublishedResponse.checkValid();
            MobileEffect.Companion.getClass();
            mobileEffect = new MobileEffect(mobileEffectUnpublishedResponse.effect, mobileEffectUnpublishedResponse.moderationStatus, (MobileEffectTemplateInfo) null, 3);
            030D.constructor-impl(mobileEffect);
        } catch (Throwable th) {
            mobileEffect = new 030F(th);
            030D.constructor-impl(mobileEffect);
        }
        if (030D.exceptionOrNull-impl(mobileEffect) != null) {
            mobileEffect = null;
        }
        02xm.LIZIZ("AmeEffectPublishLogic@790d.fetchJustSubmittedEffect$2");
        return mobileEffect;
    }
}
