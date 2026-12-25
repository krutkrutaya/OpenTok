package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.effectcreator.protocol.IAIEffectEntranceService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment$initEntrance$1", f = "EffectTemplateCategoryFragment.kt", l = {411}, m = "invokeSuspend")
/* renamed from: X.0x3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237590x3f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ EffectTemplateCategoryFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237590x3f(ViewGroup viewGroup, EffectTemplateCategoryFragment effectTemplateCategoryFragment, 03z4<? super C237590x3f> r4) {
        super(2, r4);
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = effectTemplateCategoryFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C237590x3f(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IAIEffectEntranceService iAIEffectEntranceServiceLIZIZ;
        02xm.LIZ("EffectTemplateCategoryFragment@9d8c.initEntrance$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IEffectCreatorService iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null);
            if (iEffectCreatorService != null && (iAIEffectEntranceServiceLIZIZ = iEffectCreatorService.LIZIZ()) != null) {
                this.LL = 1;
                obj = iAIEffectEntranceServiceLIZIZ.LIZIZ(false, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("EffectTemplateCategoryFragment@9d8c.initEntrance$1");
                    return objLJFF;
                }
            }
            C239370x6X.LIZJ(this.LLJJIJI, EnumC237760x3w.ONLY_CREATE_BTN, this.LLJJIJIIJIL.SY());
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EffectTemplateCategoryFragment@9d8c.initEntrance$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (((Boolean) obj).booleanValue()) {
            C239370x6X.LIZJ(this.LLJJIJI, EnumC237760x3w.CREATE_BTN_WITH_AI, this.LLJJIJIIJIL.SY());
        } else {
            C239370x6X.LIZJ(this.LLJJIJI, EnumC237760x3w.ONLY_CREATE_BTN, this.LLJJIJIIJIL.SY());
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EffectTemplateCategoryFragment@9d8c.initEntrance$1");
        return unit2;
    }
}
