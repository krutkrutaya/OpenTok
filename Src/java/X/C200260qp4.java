package X;

import android.app.Activity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200260qp4 extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200260qp4(Activity activity, Function0<Unit> function0, long j, long j2, long j3, long j4, long j5) {
        super(1);
        this.LL = activity;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        this.LLJJJIL = j4;
        this.LLJJJJ = j5;
    }

    public final Object invoke(Object obj) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "//setting/diskmanager_compose");
        smartRouteBuildRoute.withParam("enter_from", "draft");
        smartRouteBuildRoute.open();
        if (this.LLJJIJI == null) {
            RecordConditionCheck__RecordConditionCheckKt.LIZ = false;
        }
        RecordConditionCheck__RecordConditionCheckKt.LIZJ(EnumC199290qnV.CLEAN_STORAGE_WITH_LOADING, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, false, true, false, 512);
        return Unit.LIZ;
    }
}
