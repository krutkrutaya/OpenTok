package X;

import Y.ARunnableS87S0100000_38_I1;
import android.animation.ObjectAnimator;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DynamicSellingPoint;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DynamicSellingPointsBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1NiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271961NiE {
    public DynamicSellingPointsBase LIZ;
    public C271971NiF LIZIZ;
    public int LJFF;
    public PdpViewModel LJII;
    public long LIZJ = 5000;
    public long LIZLLL = 6000;
    public long LJ = 5000;
    public final Set<DynamicSellingPoint> LJI = new LinkedHashSet();
    public final BPEAHandler LJIIIIZZ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS87S0100000_38_I1 LJIIIZ = new ARunnableS87S0100000_38_I1(this, 199);

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1NiF, android.view.View] */
    public final void LIZ() {
        BPEAHandler bPEAHandler = this.LJIIIIZZ;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(this.LJIIIZ);
        }
        C271971NiF c271971NiF = this.LIZIZ;
        if (c271971NiF != null) {
            ObjectAnimator objectAnimator = c271971NiF.LLJJIJIIJIL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimator2 = c271971NiF.LLJJIJIL;
            if (objectAnimator2 != null) {
                objectAnimator2.cancel();
            }
        }
        ?? r0 = this.LIZIZ;
        if (r0 != 0) {
            r0.LLJJIJIL = null;
            r0.LLJJIJIIJIL = null;
            0jyA.LIZ((View) r0);
        }
        this.LIZIZ = null;
        this.LIZ = null;
        this.LIZJ = 5000L;
        this.LIZLLL = 6000L;
        this.LJ = 5000L;
        this.LJFF = 0;
        this.LJI.clear();
        this.LJII = null;
    }
}
