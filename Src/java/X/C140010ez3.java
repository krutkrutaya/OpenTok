package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS5S2000000_18_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.videotolivevoucher.VideoToLiveVoucherService$tryAutoClaim$2", f = "VideoToLiveVoucherService.kt", l = {151}, m = "invokeSuspend")
/* renamed from: X.0ez3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140010ez3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C139990ez1 LLJJIJIIJIL;
    public final /* synthetic */ C140030ez5 LLJJIJIL;
    public final /* synthetic */ C139960eyy LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C140010ez3(C139990ez1 c139990ez1, C140030ez5 c140030ez5, C139960eyy c139960eyy, String str, String str2, boolean z, Function1<? super String, Unit> function1, 03z4<? super C140010ez3> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = c139990ez1;
        this.LLJJIJIL = c140030ez5;
        this.LLJJJ = c139960eyy;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C140010ez3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jLongValue;
        Map<String, String> map;
        String str;
        Object objLIZ = obj;
        02xm.LIZ("VideoToLiveVoucherService@b3cd.tryAutoClaim$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            jLongValue = ((Number) this.LLJJIJIIJIL.LIZJ.invoke()).longValue();
            C139990ez1.LIZLLL(this.LLJJJJJIL, this.LLJJIJIL, this.LLJJJ, "claim_request", "started", new AwS5S2000000_18_I1(this.LLJJJIL, this.LLJJJJ, 4));
            C132990enj c132990enj = C132990enj.LIZ;
            C140030ez5 c140030ez5 = this.LLJJIJIL;
            String str2 = c140030ez5.LIZIZ;
            Pair[] pairArr = new Pair[7];
            pairArr[0] = new Pair("room_id", c140030ez5.LIZJ);
            pairArr[1] = new Pair("author_id", this.LLJJIJIL.LIZLLL);
            pairArr[2] = new Pair("page_name", C243320xCu.LLJLLL);
            pairArr[3] = new Pair("action_type", "click");
            pairArr[4] = new Pair("coupon_type_id", this.LLJJIJIL.LIZ);
            pairArr[5] = new Pair("coupon_zone", this.LLJJJ != null ? "general_search_anchor" : "video_to_live_guide");
            pairArr[6] = new Pair("is_auto_claim", 07Hl.LJ(1));
            Map<String, ? extends Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            C139960eyy c139960eyy = this.LLJJJ;
            String str3 = this.LLJJJIL;
            String str4 = this.LLJJJJ;
            if (c139960eyy != null && (map = c139960eyy.LJIIJ) != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    if (C139990ez1.LIZLLL.contains(key)) {
                        mapLJIILJJIL.put(key, value);
                    }
                }
            }
            if (str3 != null && (!c0.LJJJJJ(str3))) {
                mapLJIILJJIL.put("enter_from_merge", str3);
            }
            if (str4 != null && (!c0.LJJJJJ(str4))) {
                mapLJIILJJIL.put("enter_method", str4);
            }
            this.LL = jLongValue;
            this.LLJJIJI = 1;
            objLIZ = c132990enj.LIZ(str2, mapLJIILJJIL, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("VideoToLiveVoucherService@b3cd.tryAutoClaim$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jLongValue = this.LL;
            042g.LIZIZ(objLIZ);
        }
        int iIntValue = ((Number) objLIZ).intValue();
        boolean z = this.LLJJJJJIL;
        C140030ez5 c140030ez52 = this.LLJJIJIL;
        C139990ez1.LIZLLL(z, c140030ez52, this.LLJJJ, "claim_result", iIntValue == 0 ? "success" : "failed", new C140020ez4(iIntValue, this.LLJJIJIIJIL, jLongValue, c140030ez52));
        if (iIntValue == 0 && (str = this.LLJJIJIL.LJFF) != null && (!c0.LJJJJJ(str))) {
            this.LLJJJJLIIL.invoke(str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoToLiveVoucherService@b3cd.tryAutoClaim$2");
        return unit;
    }
}
