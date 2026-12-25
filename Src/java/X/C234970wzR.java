package X;

import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0wzR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C234970wzR extends 03Js implements Function2<EffectCategoryModel, Integer, Unit> {
    public C234970wzR(Object obj) {
        super(2, obj, AbstractC238340x4s.class, "onTabClicked", "onTabClicked(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        EffectCategoryModel effectCategoryModel = (EffectCategoryModel) obj;
        int iIntValue = ((Number) obj2).intValue();
        AbstractC238340x4s abstractC238340x4s = (AbstractC238340x4s) ((02zp) this).receiver;
        InterfaceC234070wxz interfaceC234070wxzLIZIZ = C229790wr5.LIZIZ(abstractC238340x4s.LLJJJIL.LIZ);
        if (interfaceC234070wxzLIZIZ != null) {
            interfaceC234070wxzLIZIZ.LIZLLL(effectCategoryModel.getKey());
        }
        abstractC238340x4s.LLJJJIL.LIZ.LJJJJLI(System.currentTimeMillis());
        abstractC238340x4s.LLJJJJLIIL.onNext(new Pair(effectCategoryModel, Integer.valueOf(iIntValue)));
        abstractC238340x4s.qB(iIntValue, true);
        return Unit.LIZ;
    }
}
