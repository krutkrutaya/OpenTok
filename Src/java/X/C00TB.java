package X;

import com.bytedance.amg.minigameruntime.api.agame.AGameLaunchConfig;
import com.bytedance.amg.minigameruntime.api.agame.IAGameFailureCallback;
import com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge;
import com.bytedance.amg.minigameruntime.api.agame.IAGameSuccessCallback;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.00TB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00TB {
    public final AGameLaunchConfig LIZ;
    public final IAGameHostBridge LIZIZ;
    public final IAGameSuccessCallback LIZJ;
    public final IAGameFailureCallback LIZLLL;
    public final C01L7 LJ;
    public boolean LJFF;
    public boolean LJI;
    public final List<Runnable> LJII = new ArrayList();

    public C00TB(AGameLaunchConfig aGameLaunchConfig, IAGameHostBridge iAGameHostBridge, IAGameSuccessCallback iAGameSuccessCallback, IAGameFailureCallback iAGameFailureCallback, C01L7 c01l7) {
        this.LIZ = aGameLaunchConfig;
        this.LIZIZ = iAGameHostBridge;
        this.LIZJ = iAGameSuccessCallback;
        this.LIZLLL = iAGameFailureCallback;
        this.LJ = c01l7;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0276] */
    public final void LIZ() {
        List<Runnable> listLLIIL = 03SI.LLIIL(this.LJII);
        ((ArrayList) this.LJII).clear();
        for (final Runnable runnable : listLLIIL) {
            C01L2 c01l2 = C01L2.LIZ;
            ?? r0 = new Function0() { // from class: X.0276
                public final Object invoke() {
                    Runnable runnable2 = runnable;
                    C751802xm.LIZ("AGameHost$PendingLaunch@4c.completeGameDestroy$1L");
                    runnable2.run();
                    Unit unit = Unit.LIZ;
                    C751802xm.LIZIZ("AGameHost$PendingLaunch@4c.completeGameDestroy$1L");
                    return unit;
                }
            };
            c01l2.getClass();
            try {
                r0.invoke();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0277] */
    public final void LIZIZ(final int i, final String str) {
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        C01L7 c01l7 = this.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("code=");
        sbLIZ.append(i);
        C753602y4.LIZIZ(sbLIZ);
        c01l7.getClass();
        C01L2 c01l2 = C01L2.LIZ;
        ?? r0 = new Function0() { // from class: X.0277
            public final Object invoke() {
                C00TB c00tb = this.LL;
                c00tb.LIZLLL.onFailure(i, str);
                return Unit.LIZ;
            }
        };
        c01l2.getClass();
        try {
            r0.invoke();
        } catch (Throwable unused) {
        }
    }
}
