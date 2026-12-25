package X;

import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.BaseSeriesTopTabVM;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88880lbP extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ BaseSeriesTopTabVM<C88970lbY> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88880lbP(BaseSeriesTopTabVM<C88970lbY> baseSeriesTopTabVM, Function0<Unit> function0) {
        super(1);
        this.LL = baseSeriesTopTabVM;
        this.LLJJIJI = function0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        C0l8M c0l8M = C0l8M.LJII;
        String enterFrom = this.LL.getEnterFrom();
        c0l8M.getClass();
        063X r1 = new 063X();
        c0l8M.getClass();
        0Ptx.LJIILIIL(r1, enterFrom, false, false);
        r1.LJFF("close_method", str);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("series_limited_free_popup_close", r1.LIZ);
        }
        this.LLJJIJI.invoke();
        return Unit.LIZ;
    }
}
