package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import com.ss.android.ugc.aweme.map.platform.session.AssemMapHolder;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1PoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234971PoX implements 0PpL {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ 03KJ<LifecycleEventObserver> LLJJIJI;
    public final /* synthetic */ 03KJ<0PpL> LLJJIJIIJIL;
    public final /* synthetic */ AssemMapHolder LLJJIJIL;
    public final /* synthetic */ Lifecycle LLJJJ;

    public C234971PoX(C289605Kr c289605Kr, 03KJ<LifecycleEventObserver> r2, 03KJ<0PpL> r3, AssemMapHolder assemMapHolder, Lifecycle lifecycle) {
        this.LL = c289605Kr;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = assemMapHolder;
        this.LLJJJ = lifecycle;
    }

    public final void dispose() {
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 126));
            return;
        }
        C289605Kr c289605Kr = this.LL;
        if (c289605Kr.element) {
            return;
        }
        c289605Kr.element = true;
        03KJ<LifecycleEventObserver> r0 = this.LLJJIJI;
        Lifecycle lifecycle = this.LLJJJ;
        try {
            LifecycleEventObserver lifecycleEventObserver = (LifecycleEventObserver) r0.element;
            if (lifecycleEventObserver != null) {
                lifecycle.removeObserver(lifecycleEventObserver);
            }
        } catch (Exception unused) {
        }
        this.LLJJIJI.element = null;
        0PpL r02 = (0PpL) this.LLJJIJIIJIL.element;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJJIJIIJIL.element = null;
        this.LLJJIJIL.LJI.remove(this);
    }
}
