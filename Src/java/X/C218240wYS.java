package X;

import com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.perf.MallLandingPerfTracker$onLandingMallAndInsert$1", f = "MallLandingPerfTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wYS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218240wYS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ MallLandingPerfTracker LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218240wYS(String str, Map<String, ? extends Object> map, MallLandingPerfTracker mallLandingPerfTracker, String str2, 03z4<? super C218240wYS> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = mallLandingPerfTracker;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C218240wYS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MallLandingPerfTracker@76af.onLandingMallAndInsert$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!((List) 0Bwa.LJFF.getValue()).contains(this.LL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MallLandingPerfTracker@76af.onLandingMallAndInsert$1");
            return unit;
        }
        if (Intrinsics.LJI(this.LL, "tiktokec_card_show") && Intrinsics.LJI(this.LLJJIJI.get("item_order"), 07Hl.LJ(1)) && Intrinsics.LJI(this.LLJJIJI.get("is_use_cache"), "0")) {
            MallLandingPerfTracker mallLandingPerfTracker = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            mallLandingPerfTracker.getClass();
            if (!MallLandingPerfTracker.LJIIIZ(str, false, true)) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("MallLandingPerfTracker@76af.onLandingMallAndInsert$1");
                return unit2;
            }
            0C1z r7 = 0C1z.LANDING_MEANINGFUL_RENDERED;
            if (!this.LLJJIJIIJIL.LJIIJ(r7)) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("MallLandingPerfTracker@76af.onLandingMallAndInsert$1");
                return unit3;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            0Bvi r4 = 0Bvi.LIZ;
            0Bvi.LJIIJ = jCurrentTimeMillis;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            this.LLJJIJIIJIL.getClass();
            linkedHashMap.put("total_duration", 07Hl.LJFF(jCurrentTimeMillis - MallLandingPerfTracker.LJIIJJI()));
            MallLandingPerfTracker mallLandingPerfTracker2 = this.LLJJIJIIJIL;
            String str2 = 0Bvi.LJIIZILJ;
            if (str2 == null) {
                str2 = "";
            }
            mallLandingPerfTracker2.LJIIL(r7, str2, linkedHashMap, this.LLJJIJIL);
            r4.LIZ();
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("MallLandingPerfTracker@76af.onLandingMallAndInsert$1");
        return unit4;
    }
}
