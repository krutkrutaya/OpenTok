package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.list.DefaultShopBagList$launchPreload$1", f = "DefaultShopBagList.kt", l = {1072}, m = "invokeSuspend")
/* renamed from: X.1Csu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147131Csu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C147081Csp LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147131Csu(long j, C147081Csp c147081Csp, boolean z, boolean z2, 03z4<? super C147131Csu> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c147081Csp;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C147131Csu c147131Csu = new C147131Csu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c147131Csu.LLJJIJI = obj;
        return c147131Csu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        033M r2;
        02xm.LIZ("DefaultShopBagList@b462.launchPreload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("DefaultShopBagList@b462.launchPreload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (Intrinsics.LJI(this.LLJJIJIL.LLLJ, true)) {
            C147891Cu8.LIZ(new AwS523S0100000_33_I1(this.LLJJIJIL, 958));
        } else if (this.LLJJIJIL.LLJZ) {
            if (03SW.LJI(r2)) {
                this.LLJJIJIL.LJJIJL(true);
            }
        } else if (!this.LLJJJ && this.LLJJJIL && 03SW.LJI(r2)) {
            C147081Csp c147081Csp = this.LLJJIJIL;
            c147081Csp.LJJIJL(c147081Csp.LJIILLIIL());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultShopBagList@b462.launchPreload$1");
        return unit;
    }
}
