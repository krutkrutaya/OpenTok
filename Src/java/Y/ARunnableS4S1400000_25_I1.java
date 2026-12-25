package Y;

import X.02xm;
import X.030D;
import X.030F;
import X.05Kr;
import X.InterfaceC170670tqt;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ARunnableS4S1400000_25_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    public ARunnableS4S1400000_25_I1(Object obj, Object obj2, String str, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l1 = obj2;
        this.l2 = obj;
        this.s0 = str;
        this.l3 = obj4;
        this.l4 = obj3;
    }

    public static final void run$0(ARunnableS4S1400000_25_I1 aRunnableS4S1400000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$conversationObserver$1$onSyncConversation$1");
        try {
            Fragment fragment = (Fragment) aRunnableS4S1400000_25_I1.l1;
            GeneratingCapsuleMountKt.LJIILLIIL((LinearLayout) aRunnableS4S1400000_25_I1.l2, fragment, aRunnableS4S1400000_25_I1.s0, (Function0) aRunnableS4S1400000_25_I1.l4, (05Kr) aRunnableS4S1400000_25_I1.l3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$conversationObserver$1$onSyncConversation$1");
        }
        02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$conversationObserver$1$onSyncConversation$1");
    }

    public static final void run$1(ARunnableS4S1400000_25_I1 aRunnableS4S1400000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$messageRequestObserver$1$onMessageRequestAccept$1");
        try {
            Fragment fragment = (Fragment) aRunnableS4S1400000_25_I1.l1;
            GeneratingCapsuleMountKt.LJIILLIIL((LinearLayout) aRunnableS4S1400000_25_I1.l2, fragment, aRunnableS4S1400000_25_I1.s0, (Function0) aRunnableS4S1400000_25_I1.l4, (05Kr) aRunnableS4S1400000_25_I1.l3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$messageRequestObserver$1$onMessageRequestAccept$1");
        }
        02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkEntry$messageRequestObserver$1$onMessageRequestAccept$1");
    }

    public static final void run$2(ARunnableS4S1400000_25_I1 aRunnableS4S1400000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("XBridgeAPIRequestUtils@6430.handleError$1");
        try {
            aRunnableS4S1400000_25_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("XBridgeAPIRequestUtils@6430.handleError$1");
        }
        02xm.LIZIZ("XBridgeAPIRequestUtils@6430.handleError$1");
    }

    public final void LIZ$0() {
        InterfaceC170670tqt interfaceC170670tqt = (InterfaceC170670tqt) this.l1;
        Integer num = (Integer) this.l2;
        Integer num2 = (Integer) this.l3;
        Throwable th = (Throwable) this.l4;
        String str = this.s0;
        if (th == null) {
            try {
                th = new Throwable(str);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
                return;
            }
        }
        interfaceC170670tqt.LIZ(num, num2, th);
        030D.constructor-impl(Unit.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
