package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixAssem$loadCacheData$3", f = "ShopMallMixAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131361CKl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC131621CLl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131361CKl(AbstractC131621CLl abstractC131621CLl, 03z4<? super C131361CKl> r3) {
        super(2, r3);
        this.LL = abstractC131621CLl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C131361CKl(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopMallMixAssem@a45d.loadCacheData$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ECMixMallPageDTO eCMixMallPageDTO = ((C1CLH) this.LL).LIZJ;
        if (eCMixMallPageDTO != null) {
            eCMixMallPageDTO.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopMallMixAssem@a45d.loadCacheData$3");
        return unit;
    }
}
