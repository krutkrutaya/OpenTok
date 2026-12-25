package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaLynx3ShopBagList$openCommonLynxBag$3", f = "SeaLynx3ShopBagList.kt", l = {424}, m = "invokeSuspend")
/* renamed from: X.1CtZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147541CtZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C147641Ctj LLJJIJI;
    public final /* synthetic */ C147511CtW LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147541CtZ(C147641Ctj c147641Ctj, C147511CtW c147511CtW, 03z4<? super C147541CtZ> r4) {
        super(2, r4);
        this.LLJJIJI = c147641Ctj;
        this.LLJJIJIIJIL = c147511CtW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C147541CtZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaLynx3ShopBagList@d9c0.openCommonLynxBag$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(10000L, this) == objLJFF) {
                02xm.LIZIZ("SeaLynx3ShopBagList@d9c0.openCommonLynxBag$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.LIZ()) {
            C147511CtW c147511CtW = this.LLJJIJIIJIL;
            if (!c147511CtW.LLLLLLZ) {
                c147511CtW.LJJJLZIJ("timeout", 02y8.LJ(new Pair("result", "no_content")));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaLynx3ShopBagList@d9c0.openCommonLynxBag$3");
        return unit;
    }
}
