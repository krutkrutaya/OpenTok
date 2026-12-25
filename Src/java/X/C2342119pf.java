package X;

import Y.AComparatorS35S0000000_32_I1;
import com.ss.android.ugc.aweme.tako.arch.protocol.ITakoCardProtocol;
import com.ss.android.ugc.aweme.tako.arch.protocol.TakoCardContainerSharedVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.arch.protocol.TakoCardContainerSharedVM$setup$1", f = "TakoProtoclManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19pf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2342119pf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ TakoCardContainerSharedVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2342119pf(03cw r2, TakoCardContainerSharedVM takoCardContainerSharedVM, 03z4<? super C2342119pf> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = takoCardContainerSharedVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2342119pf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoCardContainerSharedVM@2a11.setup$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLIZIZ = 05wP.LIZIZ(this.LL, ITakoCardProtocol.class, false);
        if (listLIZIZ != null) {
            TakoCardContainerSharedVM takoCardContainerSharedVM = this.LLJJIJI;
            takoCardContainerSharedVM.LL.clear();
            takoCardContainerSharedVM.LL.addAll(03SI.LLD(new AComparatorS35S0000000_32_I1(4), listLIZIZ));
            System.currentTimeMillis();
            Pair pairLIZ = C19pJ.LIZ(listLIZIZ);
            if (pairLIZ == null) {
                pairLIZ = C2340019ok.LIZ(listLIZIZ);
            }
            List list = (List) pairLIZ.getFirst();
            List list2 = (List) pairLIZ.getSecond();
            ((ArrayList) takoCardContainerSharedVM.LLJJIJIIJIL).clear();
            ((ArrayList) takoCardContainerSharedVM.LLJJIJIIJIL).addAll(list);
            ((ArrayList) takoCardContainerSharedVM.LLJJIJIL).clear();
            ((ArrayList) takoCardContainerSharedVM.LLJJIJIL).addAll(list2);
        }
        this.LLJJIJI.LLJJIJI.clear();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoCardContainerSharedVM@2a11.setup$1");
        return unit;
    }
}
