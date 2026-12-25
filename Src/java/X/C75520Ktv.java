package X;

import android.os.Looper;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.ab.InboxSkylightCrashFixV2Config;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ktv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75520Ktv {
    public final Function0<032S> LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public C75520Ktv(C75530Ktw c75530Ktw) {
        this.LIZ = c75530Ktw;
    }

    public final void LIZ(String str, Function0<Unit> function0) {
        RecyclerView recyclerView;
        00IB itemAnimator;
        Unit unit;
        C0K8A.LIZ.getClass();
        if (((InboxSkylightCrashFixV2Config) C0K8A.LIZJ.getValue()).drainAnimatorBeforeWrite && (recyclerView = (RecyclerView) this.LIZ.invoke()) != null && !recyclerView.isComputingLayout() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && (itemAnimator = recyclerView.getItemAnimator()) != null && itemAnimator.LJIJJLI()) {
            try {
                itemAnimator.LJIILL();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            boolean z = th2 != null;
            synchronized (0U1Q.LIZ) {
                0U1R r1 = 0U1Q.LIZIZ;
                r1.LJIIIIZZ++;
                if (z) {
                    r1.LJIIIZ++;
                }
            }
            0U1Q.LIZIZ();
            if (th2 != null) {
                int i = 03Sb.LIZ;
                06BL.LIZ("SkylightListWriteGate", "drainAnimator: endAnimations threw " + th2.getClass().getSimpleName() + ": " + th2.getMessage());
            }
        }
        0U1Q.LIZJ(str);
        function0.invoke();
    }
}
