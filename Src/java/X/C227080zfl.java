package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.ShowcaseApi;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcasePrefetchEntity$tryPrefetchData$1$2", f = "ShowcaseNativePrefetchManager.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.0zfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227080zfl extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public C227150zfs LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C227150zfs LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227080zfl(C227150zfs c227150zfs, String str, String str2, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = c227150zfs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C227080zfl c227080zfl = new C227080zfl(this.LLJJJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c227080zfl.LLJJIJIIJIL = obj;
        return c227080zfl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r5;
        C227150zfs c227150zfs;
        02xm.LIZ("ShowcasePrefetchEntity@b8f7.tryPrefetchData$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        040a r7 = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r5 = (033M) this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                String str2 = this.LLJJJ;
                c227150zfs = this.LLJJJIL;
                ShowcaseApi showcaseApi = (ShowcaseApi) 07VZ.LIZ().create(ShowcaseApi.class);
                if (str == null) {
                    str = "";
                }
                if (str2 == null) {
                    str2 = "";
                }
                this.LLJJIJIIJIL = r5;
                this.LL = c227150zfs;
                this.LLJJIJI = 1;
                obj = showcaseApi.getProductTab(str, str2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ShowcasePrefetchEntity@b8f7.tryPrefetchData$1$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c227150zfs = this.LL;
                r5 = (033M) this.LLJJIJIIJIL;
                042g.LIZIZ(obj);
            }
            03MN r0 = 03M1.LIZ;
            r7 = 040A.LIZLLL(r5, 03Nw.LIZ, (040F) null, new C227110zfo(c227150zfs, (Response) obj, null), 2);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("ShowcasePrefetchEntity@b8f7.tryPrefetchData$1$2");
        return r7;
    }
}
