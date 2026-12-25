package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ChunkConfig;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitStarter$genRepoIdAndQueryBillInfo$1", f = "OrderSubmitStarter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0izm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78780izm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0jBJ LLJJIJI;
    public final /* synthetic */ 03KJ<BillInfoRequest> LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78780izm(C0jBJ c0jBJ, 03KJ<BillInfoRequest> r3, HashMap<String, Object> map, 03z4<? super C78780izm> r5) {
        super(2, r5);
        this.LLJJIJI = c0jBJ;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C78780izm c78780izm = new C78780izm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c78780izm.LL = obj;
        return c78780izm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrderSubmitStarter@3acc.genRepoIdAndQueryBillInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = (033M) this.LL;
        02zH r1 = C78800izo.LIZ;
        if (((Keva) r1.getValue()).contains("enable_osp_chunk") ? ((Keva) r1.getValue()).getBoolean("enable_osp_chunk", false) : ((ChunkConfig) C78790izn.LIZIZ.getValue()).enable) {
            C0jBJ c0jBJ = this.LLJJIJI;
            c0jBJ.LJIIJJI = 040A.LIZIZ(r5, (CoroutineContext) null, (040F) null, new C78760izk(c0jBJ, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        } else {
            C0jBJ c0jBJ2 = this.LLJJIJI;
            c0jBJ2.LJIIJ = 040A.LIZIZ(r5, (CoroutineContext) null, (040F) null, new C78770izl(c0jBJ2, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        }
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C105620k4s(null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrderSubmitStarter@3acc.genRepoIdAndQueryBillInfo$1");
        return unit;
    }
}
