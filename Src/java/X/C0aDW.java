package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft;
import com.ss.android.ugc.aweme.aikit.api.common.task.CameoDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl$realNavigateCameoPreview$2", f = "NavigateServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aDW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ CameoDraft LLJJIJI;
    public final /* synthetic */ AIGCDraft LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aDW(Context context, AIGCDraft aIGCDraft, CameoDraft cameoDraft, 03z4 r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = cameoDraft;
        this.LLJJIJIIJIL = aIGCDraft;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0aDW(this.LL, this.LLJJIJIIJIL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NavigateServiceImpl@832b.realNavigateCameoPreview$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "//cameo/profile/draft_detail");
        smartRouteBuildRoute.withParam("cameo_draft", this.LLJJIJI);
        smartRouteBuildRoute.withParam("aigc_entrance_info", this.LLJJIJIIJIL.aigcEntranceInfo);
        long j = this.LLJJIJIIJIL.previewPerfStartTimeMs;
        if (j > 0) {
            smartRouteBuildRoute.withParam("preview_perf_start_time", j);
        }
        String str = this.LLJJIJIIJIL.previewPerfPageName;
        if (str != null && str.length() != 0) {
            smartRouteBuildRoute.withParam("extra_prepage_name", this.LLJJIJIIJIL.previewPerfPageName);
        }
        smartRouteBuildRoute.open();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NavigateServiceImpl@832b.realNavigateCameoPreview$2");
        return unit;
    }
}
