package X;

import Y.ARunnableS67S0100000_18_I1;
import android.os.SystemClock;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import kotlin.jvm.internal.AwS36S0600000_29_I1;

/* renamed from: X.13bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1443313bW implements Runnable {
    public static final RunnableC1443313bW LL = new RunnableC1443313bW();

    /* JADX WARN: Type inference failed for: r0v19, types: [T, X.00G4, X.0N3D] */
    public static void LIZ() {
        SparkPopup sparkPopup;
        SparkContext sparkContext;
        String strLJIJJLI;
        C1443213bV c1443213bV = 0Lf8.LJI;
        if (c1443213bV == null) {
            return;
        }
        0Lf8 r9 = c1443213bV.LIZ;
        r9.getClass();
        02LM r8 = c1443213bV.LIZIZ.get();
        if (r8 == null || r8.isFinishing() || r8.isDestroyed() || 0 != 0) {
            return;
        }
        0Lf8.LJI = null;
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "searchCSIAiCanvasTryItPickPhotosAckEvent"));
        ArrayList arrayList = new ArrayList();
        0Lf8.LIZIZ(r8.getSupportFragmentManager(), arrayList);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            for (SparkPopup sparkPopup2 : ((FragmentManager) it.next()).LJJLIIIJLJLI()) {
                if ((sparkPopup2 instanceof SparkPopup) && (sparkPopup = sparkPopup2) != null && sparkPopup.isAdded() && (sparkContext = sparkPopup.LLJJLIIIJLLLLLLLZ) != null && (strLJIJJLI = sparkContext.LJIJJLI()) != null && strLJIJJLI.length() != 0 && 0Lf8.LIZJ(strLJIJJLI)) {
                    FragmentManager parentFragmentManager = sparkPopup.getParentFragmentManager();
                    05Kr r5 = new 05Kr();
                    C03KJ c03kj = new C03KJ();
                    AwS36S0600000_29_I1 awS36S0600000_29_I1 = new AwS36S0600000_29_I1(r5, (05Kr) parentFragmentManager, (FragmentManager) c03kj, (C03KJ<00G4>) r8, (02LM) r9, (0Lf8) c1443213bV, (C1443213bV) 1);
                    ?? r0 = new 0N3D(sparkPopup, awS36S0600000_29_I1);
                    c03kj.element = r0;
                    parentFragmentManager.LL((00G4) r0, false);
                    00fM.LJJLL(0Lf8.LJFF, new ARunnableS67S0100000_18_I1(awS36S0600000_29_I1, 24), 0Lf8.LJ, SystemClock.uptimeMillis() + 2000);
                    return;
                }
            }
        }
        if (0cuT.LIZ.LIZ(r8, c1443213bV.LIZLLL, c1443213bV.LJ, new AwS211S0300000_29_I1(c1443213bV, r9, r8, 7))) {
            return;
        }
        r9.LIZLLL(r8, c1443213bV.LIZJ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AiCanvasProfileBannerHandler$Companion@e0b3.tryItPickSubscriber$1$onReceiveJsEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AiCanvasProfileBannerHandler$Companion@e0b3.tryItPickSubscriber$1$onReceiveJsEvent$1");
        }
        02xm.LIZIZ("AiCanvasProfileBannerHandler$Companion@e0b3.tryItPickSubscriber$1$onReceiveJsEvent$1");
    }
}
