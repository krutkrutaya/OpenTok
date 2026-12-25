package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShowcaseApi;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShowcaseProductListRequest;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcasePrefetchEntity$tryPrefetchData$1$3", f = "ShowcaseNativePrefetchManager.kt", l = {131}, m = "invokeSuspend")
/* renamed from: X.0zfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227060zfj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C227150zfs LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ ShowcaseProductListRequest LLJJIJIL;
    public final /* synthetic */ C227150zfs LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227060zfj(ShowcaseProductListRequest showcaseProductListRequest, C227150zfs c227150zfs, 03z4<? super C227060zfj> r4) {
        super(2, r4);
        this.LLJJIJIL = showcaseProductListRequest;
        this.LLJJJ = c227150zfs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C227060zfj c227060zfj = new C227060zfj(this.LLJJIJIL, this.LLJJJ, r5);
        c227060zfj.LLJJIJIIJIL = obj;
        return c227060zfj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r3;
        C227150zfs c227150zfs;
        n nVarLJIILL;
        02xm.LIZ("ShowcasePrefetchEntity@b8f7.tryPrefetchData$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        Unit unit = null;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (033M) this.LLJJIJIIJIL;
            ShowcaseProductListRequest showcaseProductListRequest = this.LLJJIJIL;
            c227150zfs = this.LLJJJ;
            try {
                04Ua.LIZ.getClass();
                nVarLJIILL = 04Ua.LIZLLL().LJIJJLI(showcaseProductListRequest).LJIILL();
            } catch (Throwable unused2) {
                nVarLJIILL = null;
            }
            if (nVarLJIILL != null) {
                C10YI.LIZ("showcase", nVarLJIILL, c227150zfs.LIZ);
                ShowcaseApi showcaseApi = (ShowcaseApi) 07VZ.LIZ().create(ShowcaseApi.class);
                this.LLJJIJIIJIL = r3;
                this.LL = c227150zfs;
                this.LLJJIJI = 1;
                obj = showcaseApi.getProductList(nVarLJIILL, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ShowcasePrefetchEntity@b8f7.tryPrefetchData$1$3");
                    return objLJFF;
                }
            }
            unit = Unit.LIZ;
            02xm.LIZIZ("ShowcasePrefetchEntity@b8f7.tryPrefetchData$1$3");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c227150zfs = this.LL;
        r3 = (033M) this.LLJJIJIIJIL;
        042g.LIZIZ(obj);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C227120zfp(c227150zfs, (Response) obj, null), 2);
        unit = Unit.LIZ;
        02xm.LIZIZ("ShowcasePrefetchEntity@b8f7.tryPrefetchData$1$3");
        return unit;
    }
}
