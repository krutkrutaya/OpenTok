package X;

import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel$loadData$2", f = "SeriesCenterMainPageAssemViewModel.kt", l = {312}, m = "invokeSuspend")
/* renamed from: X.0lOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85050lOq extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SeriesCenterMainPageAssemViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85050lOq(SeriesCenterMainPageAssemViewModel seriesCenterMainPageAssemViewModel, InterfaceC252503z4<? super C85050lOq> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = seriesCenterMainPageAssemViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C85050lOq(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesCenterMainPageAssemViewModel@8ebd.loadData$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            SeriesCenterMainPageAssemViewModel seriesCenterMainPageAssemViewModel = this.LLJJIJI;
            this.LL = 1;
            if (seriesCenterMainPageAssemViewModel.Qa3(this) == objLJFF) {
                02xm.LIZIZ("SeriesCenterMainPageAssemViewModel@8ebd.loadData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeriesCenterMainPageAssemViewModel@8ebd.loadData$2");
        return unit;
    }
}
