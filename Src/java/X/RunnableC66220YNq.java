package X;

import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YNq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66220YNq implements Runnable {
    public final /* synthetic */ 07zz LL;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function1<SlimRoom, Unit> LLJJJIL;
    public final /* synthetic */ String LLJJIJI = "inbox_dm_head";
    public final /* synthetic */ String LLJJJ = "inbox_dm_head";

    public RunnableC66220YNq(07zz r2, long j, long j2, 1OqH r7) {
        this.LL = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJIL = r7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveCheckStateService@a608.preloadSlimRoom$1");
        try {
            this.LL.LJJII(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, this.LLJJJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCheckStateService@a608.preloadSlimRoom$1");
        }
        02xm.LIZIZ("LiveCheckStateService@a608.preloadSlimRoom$1");
    }
}
