package X;

import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM$commonAfterRequest$3", f = "PhotoSearchBaseVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Bqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282371Bqx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LastSearch LL;
    public final /* synthetic */ PhotoSearchBaseVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282371Bqx(LastSearch lastSearch, PhotoSearchBaseVM photoSearchBaseVM, 03z4<? super C282371Bqx> r4) {
        super(2, r4);
        this.LL = lastSearch;
        this.LLJJIJI = photoSearchBaseVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C282371Bqx(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoSearchBaseVM@68d3.commonAfterRequest$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0FEM c0femLIZLLL = C33080Epy.LIZIZ.LIZLLL();
        if (c0femLIZLLL != null) {
            c0femLIZLLL.LIZLLL(this.LL);
        }
        PhotoSearchBaseVM photoSearchBaseVM = this.LLJJIJI;
        PhotoSearchResponse photoSearchResponse = photoSearchBaseVM.LLJJJJ;
        photoSearchBaseVM.LL.setValue(new 1FDC(photoSearchResponse, (photoSearchResponse == null || !photoSearchResponse.LJFF) ? EnumC282611BrL.FAILED : EnumC282611BrL.SUCCESS));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoSearchBaseVM@68d3.commonAfterRequest$3");
        return unit;
    }
}
