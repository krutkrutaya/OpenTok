package X;

import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import h3s.a;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel$playFirstEpisodeFromAnchor$1", f = "PaidContentVideoPanel.kt", l = {1613}, m = "invokeSuspend")
/* renamed from: X.0l3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l3U extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ PaidContentVideoPanel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ SeriesInnerFeedViewModel LLJJJ;
    public final /* synthetic */ C0kqm LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l3U(int i, PaidContentVideoPanel paidContentVideoPanel, C0kqm c0kqm, SeriesInnerFeedViewModel seriesInnerFeedViewModel, String str, InterfaceC252503z4 interfaceC252503z4, boolean z) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = paidContentVideoPanel;
        this.LLJJIJIL = z;
        this.LLJJJ = seriesInnerFeedViewModel;
        this.LLJJJIL = c0kqm;
        this.LLJJJJ = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        int i = this.LLJJIJI;
        PaidContentVideoPanel paidContentVideoPanel = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        return new C0l3U(i, paidContentVideoPanel, this.LLJJJIL, this.LLJJJ, this.LLJJJJ, interfaceC252503z4, z);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaidContentVideoPanel@283c.playFirstEpisodeFromAnchor$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                boolean z = this.LLJJIJIL;
                PaidContentVideoPanel paidContentVideoPanel = this.LLJJIJIIJIL;
                SeriesInnerFeedViewModel seriesInnerFeedViewModel = this.LLJJJ;
                C0l3T c0l3T = new C0l3T(this.LLJJIJI, paidContentVideoPanel, this.LLJJJIL, seriesInnerFeedViewModel, this.LLJJJJ, null, z);
                this.LL = 1;
                if (0EJW.LIZIZ(15000L, c0l3T, this) == objLJFF) {
                    02xm.LIZIZ("PaidContentVideoPanel@283c.playFirstEpisodeFromAnchor$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            int i2 = this.LLJJIJI;
            PaidContentVideoPanel paidContentVideoPanel2 = this.LLJJIJIIJIL;
            if (i2 == paidContentVideoPanel2.v3) {
                paidContentVideoPanel2.e1();
            }
            throw e;
        } catch (Exception unused) {
            int i3 = this.LLJJIJI;
            PaidContentVideoPanel paidContentVideoPanel3 = this.LLJJIJIIJIL;
            if (i3 == paidContentVideoPanel3.v3) {
                paidContentVideoPanel3.e1();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaidContentVideoPanel@283c.playFirstEpisodeFromAnchor$1");
        return unit;
    }
}
