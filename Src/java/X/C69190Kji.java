package X;

import android.app.Activity;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.viewmodel.KaraokeGuestViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Kji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69190Kji extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0rKB LL;
    public final /* synthetic */ KaraokeGuestViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = "applyViewerSing";
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69190Kji(0rKB r2, KaraokeGuestViewModel karaokeGuestViewModel, Function1 function1, long j, Function1 function12) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = karaokeGuestViewModel;
        this.LLJJIJIL = function1;
        this.LLJJJ = j;
        this.LLJJJIL = function12;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0rKB r0 = this.LL;
        Activity activityLJIJI = 0Rzy.LJIJI(r0 != null ? r0.getContext() : null, false);
        if (activityLJIJI == null) {
            Function1<Throwable, Unit> function1 = this.LLJJIJIL;
            if (function1 != null) {
                function1.invoke(new Throwable("ContextUtil.contextToActivity is null"));
            }
        } else {
            boolean z = 0Seh.LIZ;
            0Seh.LIZ(false, this.LLJJIJI.LL, 0, activityLJIJI, Long.valueOf(iIntValue), this.LLJJIJIIJIL, new 0rM1(this.LLJJIJI, this.LL, this.LLJJJ, this.LLJJJIL, this.LLJJIJIL), (Function0) null, (Function0) null, (Function2) null, (Function0) null, new C69200Kjj(this.LLJJIJIL));
        }
        return Unit.LIZ;
    }
}
