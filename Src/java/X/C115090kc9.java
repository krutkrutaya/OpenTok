package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel$refreshSkuInfo$1$newPack$2", f = "SeaSkuAssemViewModel.kt", l = {1154}, m = "invokeSuspend")
/* renamed from: X.0kc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115090kc9 extends 03z8 implements Function2<033M, 03z4<? super ProductPackStruct>, Object> {
    public int LL;
    public final /* synthetic */ IPdpStarter.PdpEnterParam LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115090kc9(IPdpStarter.PdpEnterParam pdpEnterParam, String str, 03z4<? super C115090kc9> r4) {
        super(2, r4);
        this.LLJJIJI = pdpEnterParam;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115090kc9(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaSkuAssemViewModel@d01b.refreshSkuInfo$1$newPack$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1NQP.LIZ.getClass();
            1NQk r0 = 1NQk.LIZJ;
            IPdpStarter.PdpEnterParam pdpEnterParam = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            Integer numLJ = C362707Hl.LJ(2);
            this.LL = 1;
            obj = 1NQk.LJJJJJ(pdpEnterParam, false, str, numLJ, new C123690kq1(), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SeaSkuAssemViewModel@d01b.refreshSkuInfo$1$newPack$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SeaSkuAssemViewModel@d01b.refreshSkuInfo$1$newPack$2");
        return obj;
    }
}
