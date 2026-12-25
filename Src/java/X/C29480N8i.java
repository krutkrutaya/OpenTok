package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment$observeSession$1$1", f = "SkuBottomSheetFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0N8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29480N8i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0zth LLJJIJI;
    public final /* synthetic */ SkuBottomSheetFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29480N8i(0zth r2, SkuBottomSheetFragment skuBottomSheetFragment, 03z4<? super C29480N8i> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = skuBottomSheetFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C29480N8i c29480N8i = new C29480N8i(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c29480N8i.LL = obj;
        return c29480N8i;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkuBottomSheetFragment@770d.observeSession$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = (033M) this.LL;
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C0N8S(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new 0ztj(this.LLJJIJI, this.LLJJIJIIJIL, (03z4) null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new 0zti(this.LLJJIJI, this.LLJJIJIIJIL, (03z4) null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkuBottomSheetFragment@770d.observeSession$1$1");
        return unit;
    }
}
