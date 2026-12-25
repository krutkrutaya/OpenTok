package X;

import Y.AcS493S0100000_38_I1;
import android.content.Context;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1OoE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301161OoE {
    public static final C301161OoE LIZ = new C301161OoE();
    public static volatile boolean LIZIZ;

    public static final void LIZ(Context context, Function0 function0) {
        if (context == null || !LIZIZ()) {
            function0.invoke();
        } else {
            LIZJ(context, function0, AFwS170S0000000_38_I1.get$arr$(333));
        }
    }

    public static boolean LIZIZ() {
        try {
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            if (iInteractServiceLIZJ != null) {
                return iInteractServiceLIZJ.jQ2();
            }
            return false;
        } catch (Throwable th) {
            06Q7.LJFF("HangoutMicLinkGuard", "isOnMic error", th);
            return false;
        }
    }

    public static void LIZJ(Context context, Function0 function0, Function0 function02) {
        16GU r2 = new 16GU(context);
        r2.LJIILLIIL = false;
        r2.LJIILL = false;
        r2.LJIJ(2131846647);
        r2.LJIIIIZZ(2131846646);
        r2.LJIILJJIL(2131860644, new AcS493S0100000_38_I1(function0, 9));
        r2.LJIIJJI(2131855975, new AcS493S0100000_38_I1(function02, 10));
        00fM.z4(r2.LIZ());
    }
}
