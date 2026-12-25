package X;

import android.net.Uri;
import com.bytedance.router.RouteIntent;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.showcase.store.StoreInterceptor$routeShopV3$3", f = "StoreInterceptor.kt", l = {463}, m = "invokeSuspend")
/* renamed from: X.0zdd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225760zdd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C226760zfF LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;
    public final /* synthetic */ C226740zfD LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ RouteIntent LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJLIIL;
    public final /* synthetic */ 0k66 LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225760zdd(C226760zfF c226760zfF, Uri uri, C226740zfD c226740zfD, String str, RouteIntent routeIntent, String str2, String str3, Map<String, Object> map, 0k66 r10, boolean z, 03z4<? super C225760zdd> r12) {
        super(2, r12);
        this.LLJJIJI = c226760zfF;
        this.LLJJIJIIJIL = uri;
        this.LLJJIJIL = c226740zfD;
        this.LLJJJ = str;
        this.LLJJJIL = routeIntent;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = map;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C225760zdd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.0zde] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoreInterceptor@c22c.routeShopV3$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LJIILIIL = 1DBU.LIZ(this.LLJJIJIIJIL);
            C226740zfD c226740zfD = this.LLJJIJIL;
            String str = this.LLJJJ;
            C226760zfF c226760zfF = this.LLJJIJI;
            RouteIntent routeIntent = this.LLJJJIL;
            String str2 = this.LLJJJJ;
            String str3 = this.LLJJJJJIL;
            Map<String, Object> map = this.LLJJJJLIIL;
            ?? r13 = new 03YR(this.LLJJL) { // from class: X.0zde
                public final Object get() {
                    return ((0k66) ((02zp) this).receiver).LIZ();
                }
            };
            boolean z = this.LLJJLIIIJLLLLLLLZ;
            this.LL = 1;
            if (c226740zfD.LIZJ(str, c226760zfF, routeIntent, str2, str3, map, r13, z, this) == objLJFF) {
                02xm.LIZIZ("StoreInterceptor@c22c.routeShopV3$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoreInterceptor@c22c.routeShopV3$3");
        return unit;
    }
}
