package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencyBatchSyncResponse;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YIR<T> implements 03C7 {
    public final /* synthetic */ C0XyV LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C0YIS LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public C0YIR(C0XyU c0XyU, String str, String str2, C0YIS c0yis, long j) {
        this.LL = c0XyU;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = c0yis;
        this.LLJJIJIL = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PeriodicSyncScheduler@38b.syncWith$disp$1");
        0G2c.LJFF(this.LL);
        0K4u.LIZ((FrequencyBatchSyncResponse) obj, this.LLJJIJI, this.LLJJIJIIJIL.LIZIZ, Long.valueOf(this.LLJJIJIL), (Function1) null);
        02xm.LIZIZ("PeriodicSyncScheduler@38b.syncWith$disp$1");
    }
}
