package X;

import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PE5 implements Runnable {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ LinearLayout LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public C0PE5(LinearLayout linearLayout, Fragment fragment, String str, Function0 function0, 05Kr r5) {
        this.LL = fragment;
        this.LLJJIJI = linearLayout;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$1");
        try {
            Fragment fragment = this.LL;
            GeneratingCapsuleMountKt.LJIILLIIL(this.LLJJIJI, fragment, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$1");
        }
        02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$1");
    }
}
