package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.BillboardLiveStatusHelper$onLiveFinish$1", f = "BillboardLiveStatusHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150001CxX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C150791Cyo LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150001CxX(C150791Cyo c150791Cyo, String str, String str2, 03z4<? super C150001CxX> r5) {
        super(2, r5);
        this.LL = c150791Cyo;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C150001CxX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BillboardLiveStatusHelper@7875.onLiveFinish$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C150051Cxc c150051CxcLJJL = C150061Cxd.LJJL(this.LLJJIJI);
        if (c150051CxcLJJL == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BillboardLiveStatusHelper@7875.onLiveFinish$1");
            return unit;
        }
        if (Intrinsics.LJI(c150051CxcLJJL.LJII, this.LLJJIJIIJIL)) {
            C150091Cxg.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJI, c150051CxcLJJL.LJIIIIZZ, c150051CxcLJJL, null, null);
            this.LL.LIZ.LL.getClass();
            ((HashMap) C149951CxS.LIZ.getValue()).clear();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BillboardLiveStatusHelper@7875.onLiveFinish$1");
        return unit2;
    }
}
