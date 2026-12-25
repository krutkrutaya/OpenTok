package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.EffectPublishedExtraData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment$activityResult$1$1", f = "EffectTemplateCategoryFragment.kt", l = {209}, m = "invokeSuspend")
/* renamed from: X.0x3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237570x3d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EffectTemplateCategoryFragment LLJJIJI;
    public final /* synthetic */ EffectPublishedExtraData LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237570x3d(EffectTemplateCategoryFragment effectTemplateCategoryFragment, EffectPublishedExtraData effectPublishedExtraData, String str, 03z4<? super C237570x3d> r5) {
        super(2, r5);
        this.LLJJIJI = effectTemplateCategoryFragment;
        this.LLJJIJIIJIL = effectPublishedExtraData;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C237570x3d(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZLLL;
        02xm.LIZ("EffectTemplateCategoryFragment@9d8c.activityResult$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EffectTemplateCategoryFragment effectTemplateCategoryFragment = this.LLJJIJI;
            EffectPublishedExtraData effectPublishedExtraData = this.LLJJIJIIJIL;
            this.LL = 1;
            effectTemplateCategoryFragment.getClass();
            if (0LGt.LIZ()) {
                ShortVideoContext shortVideoContext = effectTemplateCategoryFragment.LL;
                if (shortVideoContext == null) {
                    shortVideoContext = null;
                }
                InterfaceC226550wlr interfaceC226550wlr = effectTemplateCategoryFragment.LLJJJIL;
                033M viewModelScope = ViewModelKt.getViewModelScope(effectTemplateCategoryFragment.gZ());
                InterfaceC215220wTa interfaceC215220wTa = effectTemplateCategoryFragment.LLJJIJIL;
                int i2 = effectTemplateCategoryFragment.LLJL;
                MyEffectsViewModel myEffectsViewModelBZ = effectTemplateCategoryFragment.bZ();
                C236560x20 c236560x20 = effectTemplateCategoryFragment.LLJLLL;
                if (c236560x20 == null) {
                    c236560x20 = null;
                }
                objLIZLLL = C239370x6X.LIZLLL(effectPublishedExtraData, shortVideoContext, interfaceC226550wlr, viewModelScope, interfaceC215220wTa, i2, myEffectsViewModelBZ, c236560x20.LIZIZ, effectTemplateCategoryFragment.getViewLifecycleOwner(), this);
                if (objLIZLLL != 042Q.LJFF()) {
                    objLIZLLL = Unit.LIZ;
                }
            } else {
                objLIZLLL = Unit.LIZ;
            }
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("EffectTemplateCategoryFragment@9d8c.activityResult$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        EffectTemplateCategoryFragment.jZ(this.LLJJIJI, this.LLJJIJIL, null, false, 6);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectTemplateCategoryFragment@9d8c.activityResult$1$1");
        return unit;
    }
}
