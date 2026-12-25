package X;

import Y.AgS259S0100000_21_I1;
import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhanced.inner.TakoEnhancedVideoDetailFeedListModel$syncQueryAweme$2$1", f = "TakoEnhancedVideoDetailFeedListModel.kt", l = {113, 115}, m = "invokeSuspend")
/* renamed from: X.0mhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118040mhL extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C118090mhQ LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C046Z<BatchDetailList> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118040mhL(C118090mhQ c118090mhQ, String str, C046Z<? super BatchDetailList> c046z, InterfaceC252503z4<? super C118040mhL> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c118090mhQ;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c046z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C118040mhL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoEnhancedVideoDetailFeedListModel@c88f.syncQueryAweme$2$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C118220mhd c118220mhd = this.LLJJIJI.LLJJJJJIL.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c118220mhd.queryBatchAweme(str, 0);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoEnhancedVideoDetailFeedListModel@c88f.syncQueryAweme$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoEnhancedVideoDetailFeedListModel@c88f.syncQueryAweme$2$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        1Ccy r3 = new 1Ccy((InterfaceC136503gM) obj, new C118030mhK(this.LLJJIJIL, null));
        AgS259S0100000_21_I1 agS259S0100000_21_I1 = new AgS259S0100000_21_I1(this.LLJJIJIL, 12);
        this.LL = 2;
        if (r3.collect(agS259S0100000_21_I1, this) == objLJFF) {
            02xm.LIZIZ("TakoEnhancedVideoDetailFeedListModel@c88f.syncQueryAweme$2$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoEnhancedVideoDetailFeedListModel@c88f.syncQueryAweme$2$1");
        return unit2;
    }
}
