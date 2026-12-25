package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixView$trackRDLoadMore$1", f = "ShopMallMixView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C132121CNj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1COF LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C131951CMs LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132121CNj(C1COF c1cof, long j, long j2, int i, C131951CMs c131951CMs, boolean z, String str, 03z4<? super C132121CNj> r11) {
        super(2, r11);
        this.LL = c1cof;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = i;
        this.LLJJJ = c131951CMs;
        this.LLJJJIL = z;
        this.LLJJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C132121CNj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0G3F r1;
        InterfaceC132221CNt interfaceC132221CNt;
        02xm.LIZ("ShopMallMixView@f924.trackRDLoadMore$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1COF c1cof = this.LL;
        if (c1cof != null && (r1 = c1cof.LIZJ()) != null && (interfaceC132221CNt = (InterfaceC132221CNt) r1.getService(InterfaceC132221CNt.class)) != null) {
            Pair[] pairArr = new Pair[11];
            pairArr[0] = new Pair("t_loadmore_start", C362707Hl.LJFF(this.LLJJIJI));
            pairArr[1] = new Pair("t_loadmore_end", C362707Hl.LJFF(this.LLJJIJIIJIL));
            pairArr[2] = new Pair("loading_visible", C362707Hl.LJ(this.LLJJIJIL));
            String str = this.LLJJJ.LIZ;
            if (str == null) {
                str = "";
            }
            pairArr[3] = new Pair("tab_id", str);
            pairArr[4] = new Pair("load_success", C362707Hl.LJ(this.LLJJJIL ? 1 : 0));
            pairArr[5] = new Pair("error_msg", this.LLJJJJ);
            pairArr[6] = new Pair("reason", this.LLJJJ.LJI);
            pairArr[7] = new Pair("t_loadmore_show", C362707Hl.LJFF(C131951CMs.LJIIZILJ));
            long j = C131951CMs.LJIIZILJ;
            pairArr[8] = new Pair("loading_show_befor_dur", C362707Hl.LJFF(j == 0 ? 0L : j - this.LLJJIJI));
            long j2 = C131951CMs.LJIIZILJ;
            pairArr[9] = new Pair("loading_show_dur", C362707Hl.LJFF(j2 != 0 ? this.LLJJIJIIJIL - j2 : 0L));
            pairArr[10] = new Pair("order", C362707Hl.LJ(this.LLJJJ.LJIILL));
            Boolean.valueOf(interfaceC132221CNt.LIZLLL(new C132641CPj("rd_mixmall_perf_loadmore", 02y9.LJIIJJI(pairArr), 0, 0, null, 100).LIZ(), null));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopMallMixView@f924.trackRDLoadMore$1");
        return unit;
    }
}
