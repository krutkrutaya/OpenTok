package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment$observeSession$1$1$3$1", f = "SkuBottomSheetFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0N8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29650N8z extends 03z8 implements Function2<0zrt, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SkuBottomSheetFragment LLJJIJI;
    public final /* synthetic */ 0zth LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29650N8z(0zth r2, SkuBottomSheetFragment skuBottomSheetFragment, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = skuBottomSheetFragment;
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C29650N8z c29650N8z = new C29650N8z(this.LLJJIJIIJIL, this.LLJJIJI, r5);
        c29650N8z.LL = obj;
        return c29650N8z;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkuBottomSheetFragment@770d.observeSession$1$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0zrt r3 = (0zrt) this.LL;
        String str = r3.LIZ;
        if (str != null && (!c0.LJJJJJ(str))) {
            this.LLJJIJIIJIL.LJIIIIZZ().put("shopify_variant_id", str);
        }
        SkuBottomSheetFragment skuBottomSheetFragment = this.LLJJIJI;
        String str2 = r3.LIZ;
        String str3 = r3.LIZIZ;
        boolean z = r3.LIZJ;
        10RY r5 = skuBottomSheetFragment.iZ();
        if (r5 != null) {
            CommonAdData commonAdDataGZ = skuBottomSheetFragment.gZ();
            0zth r0 = skuBottomSheetFragment.LLJJIJI;
            r5.LJLLILLLL(commonAdDataGZ, "sku", str2, str3, z, r0 != null ? r0.LJIIIIZZ() : null, 02y9.LJII());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkuBottomSheetFragment@770d.observeSession$1$1$3$1");
        return unit;
    }
}
