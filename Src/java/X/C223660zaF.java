package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.PdpRepositoryOptimized$fetchProductInfoV2$source$3$2", f = "PdpRepositoryOptimized.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223660zaF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ IPdpStarter.PdpEnterParam LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223660zaF(Map<String, ? extends Object> map, IPdpStarter.PdpEnterParam pdpEnterParam, boolean z, int i, 03z4<? super C223660zaF> r6) {
        super(2, r6);
        this.LL = map;
        this.LLJJIJI = pdpEnterParam;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C223660zaF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpRepositoryOptimized@68d5.fetchProductInfoV2$source$3$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C266941NQk c266941NQk = C266941NQk.LIZJ;
        Map<String, Object> map = this.LL;
        Map map2 = this.LLJJIJI.trackParams;
        boolean z = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        c266941NQk.getClass();
        C266941NQk.LJJJ(i, map, map2, z);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpRepositoryOptimized@68d5.fetchProductInfoV2$source$3$2");
        return unit;
    }
}
