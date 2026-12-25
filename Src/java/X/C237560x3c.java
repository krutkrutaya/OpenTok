package X;

import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.effectcreator.protocol.IAIEffectEntranceService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment$setupRecyclerView$2", f = "EffectTemplateCategoryFragment.kt", l = {821}, m = "invokeSuspend")
/* renamed from: X.0x3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237560x3c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EffectTemplateCategoryFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237560x3c(EffectTemplateCategoryFragment effectTemplateCategoryFragment, 03z4<? super C237560x3c> r3) {
        super(2, r3);
        this.LLJJIJI = effectTemplateCategoryFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C237560x3c(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IAIEffectEntranceService iAIEffectEntranceServiceLIZIZ;
        02xm.LIZ("EffectTemplateCategoryFragment@9d8c.setupRecyclerView$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (C237650x3l.LIZ()) {
                this.LLJJIJI.RY().LLJJIJI = EnumC237760x3w.ONLY_AIGE_BTN;
            } else if (C232310wv9.LIZ()) {
                this.LLJJIJI.RY().LLJJIJI = EnumC237760x3w.CREATE_BTN_WITH_AI;
            } else {
                IEffectCreatorService iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null);
                if (iEffectCreatorService != null && (iAIEffectEntranceServiceLIZIZ = iEffectCreatorService.LIZIZ()) != null) {
                    this.LL = 1;
                    obj = iAIEffectEntranceServiceLIZIZ.LIZIZ(false, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("EffectTemplateCategoryFragment@9d8c.setupRecyclerView$2");
                        return objLJFF;
                    }
                }
                this.LLJJIJI.RY().LLJJIJI = EnumC237760x3w.ONLY_CREATE_BTN;
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EffectTemplateCategoryFragment@9d8c.setupRecyclerView$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (((Boolean) obj).booleanValue()) {
            this.LLJJIJI.RY().LLJJIJI = EnumC237760x3w.CREATE_BTN_WITH_AI;
        } else {
            this.LLJJIJI.RY().LLJJIJI = EnumC237760x3w.ONLY_CREATE_BTN;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EffectTemplateCategoryFragment@9d8c.setupRecyclerView$2");
        return unit2;
    }
}
