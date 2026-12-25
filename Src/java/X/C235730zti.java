package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment$observeSession$1$1$3", f = "SkuBottomSheetFragment.kt", l = {475}, m = "invokeSuspend")
/* renamed from: X.0zti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235730zti extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC235720zth LLJJIJI;
    public final /* synthetic */ SkuBottomSheetFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235730zti(InterfaceC235720zth interfaceC235720zth, SkuBottomSheetFragment skuBottomSheetFragment, 03z4<? super C235730zti> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC235720zth;
        this.LLJJIJIIJIL = skuBottomSheetFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C235730zti(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkuBottomSheetFragment@770d.observeSession$1$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r4 = this.LLJJIJI.LIZ();
            0N8z r3 = new 0N8z(this.LLJJIJI, this.LLJJIJIIJIL, (03z4) null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r4, this, r3) == objLJFF) {
                02xm.LIZIZ("SkuBottomSheetFragment@770d.observeSession$1$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkuBottomSheetFragment@770d.observeSession$1$1$3");
        return unit;
    }
}
