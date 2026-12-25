package X;

import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.store.ShopPrefetchDataManager$loadProductListData$2", f = "ShopPrefetchDataManager.kt", l = {259}, m = "invokeSuspend")
/* renamed from: X.0zdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225590zdM extends 03z8 implements Function1<03z4<? super n>, Object> {
    public int LL;
    public final /* synthetic */ C226740zfD LLJJIJI;
    public final /* synthetic */ n LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225590zdM(C226740zfD c226740zfD, n nVar, 03z4<? super C225590zdM> r4) {
        super(1, r4);
        this.LLJJIJI = c226740zfD;
        this.LLJJIJIIJIL = nVar;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C225590zdM(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopPrefetchDataManager@c051.loadProductListData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C226740zfD c226740zfD = this.LLJJIJI;
            C225580zdL c225580zdL = new C225580zdL(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = c226740zfD.LIZIZ("multi_tab_content_api_duration", c225580zdL, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ShopPrefetchDataManager@c051.loadProductListData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ShopPrefetchDataManager@c051.loadProductListData$2");
        return obj;
    }
}
