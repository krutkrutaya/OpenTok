package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.utils.SeaLiveEffectBillboardLiveStatusHelper$onLiveStart$2", f = "SeaLiveEffectBillboardLiveStatusHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CpT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145001CpT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C144871CpG LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145001CpT(C144871CpG c144871CpG, String str, long j, String str2, 03z4<? super C145001CpT> r7) {
        super(2, r7);
        this.LL = c144871CpG;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C145001CpT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaLiveEffectBillboardLiveStatusHelper@c705.onLiveStart$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!C148231Cug.LIZJ()) {
            C144891CpI.LLLLLLZZ(null, this.LLJJIJI);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SeaLiveEffectBillboardLiveStatusHelper@c705.onLiveStart$2");
            return unit;
        }
        C145421Cq9 c145421Cq9LJJL = C144891CpI.LJJL(this.LLJJIJI);
        if (c145421Cq9LJJL == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SeaLiveEffectBillboardLiveStatusHelper@c705.onLiveStart$2");
            return unit2;
        }
        C145421Cq9 c145421Cq9 = new C145421Cq9(c145421Cq9LJJL.LIZ, C362707Hl.LJFF(this.LLJJIJIIJIL), true, c145421Cq9LJJL.LIZLLL, c145421Cq9LJJL.LJ, this.LLJJIJIL, c145421Cq9LJJL.LJII, 64);
        Map<String, String> map = C145431CqA.LIZ;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("is_org_template", "0");
        pairArr[1] = new Pair("is_live_take_default", "1");
        pairArr[2] = new Pair("is_auto_display", c145421Cq9.LJII.isAutoDisplay ? "1" : "0");
        C145431CqA.LIZ(02y9.LJIIJJI(pairArr), this.LLJJIJIL, this.LLJJIJI, c145421Cq9.LIZLLL, c145421Cq9.LJ, c145421Cq9.LIZ);
        C144891CpI.LLLLLLZZ(c145421Cq9, this.LLJJIJI);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("SeaLiveEffectBillboardLiveStatusHelper@c705.onLiveStart$2");
        return unit3;
    }
}
