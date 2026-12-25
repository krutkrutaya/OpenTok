package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.paid.content.consumption.PaidContentCustomAnchorViewModel;
import com.ss.android.ugc.aweme.service.IPaidContentService;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.paid.content.consumption.PaidContentCustomAnchorViewModel$preloadVideos$1", f = "PaidContentCustomAnchorViewModel.kt", l = {190}, m = "invokeSuspend")
/* renamed from: X.0l3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79440l3b extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PaidContentCustomAnchorViewModel LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79440l3b(PaidContentCustomAnchorViewModel paidContentCustomAnchorViewModel, Aweme aweme, Long l, InterfaceC252503z4<? super C79440l3b> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = paidContentCustomAnchorViewModel;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = l;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C79440l3b(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaidContentCustomAnchorViewModel@b005.preloadVideos$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            IPaidContentService iPaidContentService = (IPaidContentService) this.LLJJIJI.LLJJL.getValue();
            if (iPaidContentService != null) {
                Aweme aweme = this.LLJJIJIIJIL;
                boolean z = aweme.isPaidContent;
                String aid = aweme.getAid();
                Long lLJIILIIL = aid != null ? 02xx.LJIILIIL(aid) : null;
                long jLongValue = this.LLJJIJIL.longValue();
                this.LL = 1;
                obj = iPaidContentService.LJIIIZ(z, lLJIILIIL, jLongValue, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PaidContentCustomAnchorViewModel@b005.preloadVideos$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PaidContentCustomAnchorViewModel@b005.preloadVideos$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        C2641042g.LIZIZ(obj);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PaidContentCustomAnchorViewModel@b005.preloadVideos$1");
        return unit2;
    }
}
