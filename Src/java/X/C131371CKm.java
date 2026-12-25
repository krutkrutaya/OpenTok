package X;

import com.google.gson.k;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$requestChunk$1$3$1$22", f = "ShopMallRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131371CKm extends 03z8 implements Function2<033M, 03z4<? super k>, Object> {
    public final /* synthetic */ ECMixMallPageDTO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131371CKm(ECMixMallPageDTO eCMixMallPageDTO, 03z4<? super C131371CKm> r3) {
        super(2, r3);
        this.LL = eCMixMallPageDTO;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C131371CKm(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopMallRepository@92e8.requestChunk$1$3$1$22");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ECMixMallPageDTO eCMixMallPageDTO = this.LL;
        k kVarLJI = eCMixMallPageDTO != null ? C222206ke.LJI(eCMixMallPageDTO) : null;
        02xm.LIZIZ("ShopMallRepository@92e8.requestChunk$1$3$1$22");
        return kVarLJI;
    }
}
