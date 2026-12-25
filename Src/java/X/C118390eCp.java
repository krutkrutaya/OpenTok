package X;

import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchSettingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchSettingViewModel$manualRefresh$1", f = "WorkBenchSettingViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118390eCp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ WorkBenchSettingViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118390eCp(WorkBenchSettingViewModel workBenchSettingViewModel, 03z4<? super C118390eCp> r3) {
        super(2, r3);
        this.LL = workBenchSettingViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C118390eCp(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WorkBenchSettingViewModel@a95c.manualRefresh$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.manualListRefresh();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WorkBenchSettingViewModel@a95c.manualRefresh$1");
        return unit;
    }
}
