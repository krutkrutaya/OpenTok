package X;

import android.graphics.Bitmap;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService;
import com.ss.android.ugc.aweme.minidrama.common.component.service.MiniDramaLimitedFreePopUpConfig;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.BaseSeriesTopTabVM;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88860lbN extends C02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ BaseSeriesTopTabVM<STATE> LL;
    public final /* synthetic */ ISeriesLimitedFreeService LLJJIJI;
    public final /* synthetic */ MiniDramaLimitedFreePopUpConfig LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88860lbN(BaseSeriesTopTabVM baseSeriesTopTabVM, ISeriesLimitedFreeService iSeriesLimitedFreeService, MiniDramaLimitedFreePopUpConfig miniDramaLimitedFreePopUpConfig, C88890lbQ c88890lbQ) {
        super(1);
        this.LL = baseSeriesTopTabVM;
        this.LLJJIJI = iSeriesLimitedFreeService;
        this.LLJJIJIIJIL = miniDramaLimitedFreePopUpConfig;
        this.LLJJIJIL = c88890lbQ;
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.0lbX] */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Bitmap bitmap) {
        Function0<FragmentManager> function0;
        FragmentManager fragmentManagerInvoke;
        final Bitmap bitmap2 = bitmap;
        C88780lbF c88780lbF = this.LL.LLJJJJ;
        if (c88780lbF != null && (function0 = c88780lbF.LIZIZ) != null && (fragmentManagerInvoke = function0.invoke()) != null) {
            BaseSeriesTopTabVM<STATE> baseSeriesTopTabVM = this.LL;
            ISeriesLimitedFreeService iSeriesLimitedFreeService = this.LLJJIJI;
            MiniDramaLimitedFreePopUpConfig miniDramaLimitedFreePopUpConfig = this.LLJJIJIIJIL;
            Function0<Unit> function02 = this.LLJJIJIL;
            baseSeriesTopTabVM.Va3(true);
            C0l8M c0l8M = C0l8M.LJII;
            String enterFrom = baseSeriesTopTabVM.getEnterFrom();
            c0l8M.getClass();
            063X r1 = new 063X();
            c0l8M.getClass();
            0Ptx.LJIILIIL(r1, enterFrom, false, false);
            MiniDramaETInjectService.LIZ.getClass();
            MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
            if (miniDramaETInjectServiceLIZ != null) {
                miniDramaETInjectServiceLIZ.onEventV3("series_limited_free_popup_show", r1.LIZ);
            }
            C88780lbF c88780lbF2 = baseSeriesTopTabVM.LLJJJJ;
            if (c88780lbF2 != null) {
                int i = c88780lbF2.LIZ;
                baseSeriesTopTabVM.getEnterFrom();
                iSeriesLimitedFreeService.LJIIJJI(fragmentManagerInvoke, i, (C88960lbX) new Object(bitmap2) { // from class: X.0lbX
                    public final Bitmap LIZ;

                    {
                        this.LIZ = bitmap2;
                    }
                }, miniDramaLimitedFreePopUpConfig, new C88880lbP(baseSeriesTopTabVM, function02), function02);
            }
        }
        return Unit.LIZ;
    }
}
