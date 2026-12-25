package X;

import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.store.ShopPrefetchDataManager$loadTabListData$2", f = "ShopPrefetchDataManager.kt", l = {184}, m = "invokeSuspend")
/* renamed from: X.0zdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225620zdP extends 03z8 implements Function1<03z4<? super n>, Object> {
    public int LL;
    public final /* synthetic */ C226740zfD LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C226760zfF LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225620zdP(C226740zfD c226740zfD, C226760zfF c226760zfF, String str, 03z4 r5) {
        super(1, r5);
        this.LLJJIJI = c226740zfD;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c226760zfF;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C225620zdP(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopPrefetchDataManager@c051.loadTabListData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C226740zfD c226740zfD = this.LLJJIJI;
            C225630zdQ c225630zdQ = new C225630zdQ(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            obj = c226740zfD.LIZIZ("tab_api_duration", c225630zdQ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ShopPrefetchDataManager@c051.loadTabListData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ShopPrefetchDataManager@c051.loadTabListData$2");
        return obj;
    }
}
