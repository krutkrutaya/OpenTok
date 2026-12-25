package X;

import Y.ARunnableS63S0200000_34_I1;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.tools.draft.adapter.viewholder.NewDraftViewHolder;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Fw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC243441Fw2 implements Runnable {
    public final SafeHandler LL;
    public final C241561Ft0 LLJJIJI;
    public final WeakReference<NewDraftViewHolder> LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public RunnableC243441Fw2() {
        throw null;
    }

    public RunnableC243441Fw2(SafeHandler safeHandler, C241561Ft0 c241561Ft0, WeakReference weakReference) {
        this.LL = safeHandler;
        this.LLJJIJI = c241561Ft0;
        this.LLJJIJIIJIL = weakReference;
        this.LLJJIJIL = false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0O2T r1;
        C751802xm.LIZ("NewDraftViewHolder$BindAwemeDraftRunnable@816.run");
        try {
            NewDraftViewHolder newDraftViewHolder = this.LLJJIJIIJIL.get();
            this.LL.post(new ARunnableS63S0200000_34_I1((Object) this, (C248741GAy) ((newDraftViewHolder == null || (r1 = newDraftViewHolder.LLJJIJI) == null) ? null : r1.LIZ(this.LLJJIJI.LJ)), (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 37));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("NewDraftViewHolder$BindAwemeDraftRunnable@816.run");
        }
        C751802xm.LIZIZ("NewDraftViewHolder$BindAwemeDraftRunnable@816.run");
    }
}
