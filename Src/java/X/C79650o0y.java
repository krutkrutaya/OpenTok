package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;

/* renamed from: X.0o0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79650o0y implements 00R9 {
    public final /* synthetic */ 0344 LL;
    public final /* synthetic */ C79610o0u LLJJIJI;

    public C79650o0y(C79610o0u c79610o0u, 0344 r2) {
        this.LL = r2;
        this.LLJJIJI = c79610o0u;
    }

    public final void LIZ(00Qx r4) {
        final 0344 r2 = this.LL;
        final C79610o0u c79610o0u = this.LLJJIJI;
        HandlerHook.viewPost(r2, new Runnable() { // from class: X.0o0x
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ToolbarRoundStylePromoteView@ae51.showNewItemPromote$startAnim$1");
                try {
                    Function0<Boolean> function0 = c79610o0u.LJII;
                    if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
                        00fM.X1(r2, 0);
                        r2.P(c79610o0u.LJFF != null);
                    } else {
                        r2.M(false, AFwS135S0000000_7_I1.get$arr$(74));
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ToolbarRoundStylePromoteView@ae51.showNewItemPromote$startAnim$1");
                }
                02xm.LIZIZ("ToolbarRoundStylePromoteView@ae51.showNewItemPromote$startAnim$1");
            }
        });
    }
}
