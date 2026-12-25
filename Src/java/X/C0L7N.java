package X;

import Y.AgS259S0100000_21_I1;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel;
import com.ss.android.ugc.aweme.service.MiniDramaDetailOperator;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel$syncCollectionDetailModel$1", f = "SeriesPanelSquareViewModel.kt", l = {520}, m = "invokeSuspend")
/* renamed from: X.0l7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l7N extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SeriesPanelSquareViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l7N(SeriesPanelSquareViewModel seriesPanelSquareViewModel, InterfaceC252503z4<? super C0l7N> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = seriesPanelSquareViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0l7N(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C138803gj c138803gjAf;
        02xm.LIZ("SeriesPanelSquareViewModel@be88.syncCollectionDetailModel$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            MiniDramaDetailOperator.LIZ.getClass();
            MiniDramaDetailOperator miniDramaDetailOperatorLIZ = C0krH.LIZ();
            if (miniDramaDetailOperatorLIZ != null && (c138803gjAf = miniDramaDetailOperatorLIZ.Af(this.LLJJIJI.La3())) != null) {
                AgS259S0100000_21_I1 agS259S0100000_21_I1 = new AgS259S0100000_21_I1(this.LLJJIJI, 15);
                this.LL = 1;
                if (c138803gjAf.collect(agS259S0100000_21_I1, this) == objLJFF) {
                    02xm.LIZIZ("SeriesPanelSquareViewModel@be88.syncCollectionDetailModel$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeriesPanelSquareViewModel@be88.syncCollectionDetailModel$1");
        return unit;
    }
}
