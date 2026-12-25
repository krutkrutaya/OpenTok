package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ccl.api.TakoAgentObservationService;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AlP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62090AlP {
    public static final C62090AlP LIZ = new C62090AlP();
    public static final TakoAgentObservationService LIZIZ;
    public static final 02zH LIZJ;

    static {
        TakoAgentObservationService takoAgentObservationService;
        try {
            takoAgentObservationService = (TakoAgentObservationService) PluggableExtentionKt.pluggableSpi$default(TakoAgentObservationService.class, false, false, false, 14, (Object) null);
            030D.constructor-impl(takoAgentObservationService);
        } catch (Throwable th) {
            takoAgentObservationService = new 030F(th);
            030D.constructor-impl(takoAgentObservationService);
        }
        if (030D.isFailure-impl(takoAgentObservationService)) {
            takoAgentObservationService = null;
        }
        LIZIZ = takoAgentObservationService;
        LIZJ = 02zF.LIZJ(new C62280Ali());
    }

    public static boolean LIZ() {
        Boolean bool;
        try {
            TakoAgentObservationService takoAgentObservationService = LIZIZ;
            if (takoAgentObservationService != null) {
                takoAgentObservationService.LIZLLL();
            }
            bool = false;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        return bool.booleanValue();
    }

    public static boolean LIZIZ() {
        Boolean bool;
        TakoAgentObservationService takoAgentObservationService;
        try {
            if (LIZ() && (takoAgentObservationService = LIZIZ) != null) {
                takoAgentObservationService.LIZ();
            }
            bool = false;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        Boolean bool2 = Boolean.FALSE;
        if (030D.isFailure-impl(bool)) {
            bool = bool2;
        }
        return bool.booleanValue();
    }

    public static String LIZJ() {
        String string;
        if (!LIZ()) {
            return "";
        }
        try {
            string = UUID.randomUUID().toString();
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        return 030D.isFailure-impl(string) ? "" : string;
    }

    public static void LIZLLL(boolean z, 1ASe r16) {
        0QQ7 r1;
        if (LIZ() && (r1 = (0QQ7) LIZJ.getValue()) != null) {
            try {
                1ASg r0 = (1ASg) r1.LIZJ.get(r16.LIZLLL);
                String strLJJLIIIJLJLI = z ? 03SI.LJJLIIIJLJLI(r1.LIZIZ, ", ", "connectionSnapshots=[", "]", 0, (CharSequence) null, new 1ASf(r1), 24) : null;
                String str = r16.LJIILLIIL;
                if (str == null) {
                    str = r0 != null ? r0.LIZ : null;
                }
                String str2 = r16.LJIIZILJ;
                if (str2 == null) {
                    str2 = r0 != null ? r0.LIZIZ : null;
                }
                List listLJJIFFI = 03BU.LJJIFFI(new String[]{r16.LJIILL, strLJJLIIIJLJLI});
                1ASe.LIZ(r16, listLJJIFFI.isEmpty() ^ true ? 03SI.LJJLIIIJLJLI(listLJJIFFI, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null, str, str2);
                r1.LIZ.LIZJ();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LJ(0iXa r12) {
        0QQ7 r3;
        if (LIZ() && (r3 = (0QQ7) LIZJ.getValue()) != null) {
            try {
                r3.LIZJ.put(r12.LIZIZ, new 1ASg(r12.LIZJ, r12.LIZLLL, r12.LJ));
                String[] strArr = new String[3];
                strArr[0] = r12.LIZJ;
                strArr[1] = r12.LIZLLL;
                String str = r12.LJ;
                if (str == null) {
                    str = "";
                }
                strArr[2] = str;
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "\u0000", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                if (!Intrinsics.LJI(r3.LIZLLL.get(r12.LIZIZ), strLJJLIIIJLJLI)) {
                    r3.LIZ.LIZIZ();
                    r3.LIZLLL.put(r12.LIZIZ, strLJJLIIIJLJLI);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
