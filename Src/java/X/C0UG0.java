package X;

import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0uG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uG0 {
    public static final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UGC-Playable-");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void LIZIZ(String str, String str2) {
        if (03Ki.LIZ) {
            03Ki.LIZLLL(6, LIZ(str), str2);
        }
    }

    public static final void LIZJ(String str, Pair<String, String>... pairArr) {
        String string;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("surface=");
        sbLIZ.append(str);
        List listLJIILJJIL = 0304.LJIILJJIL(new String[]{"event=playable_feedback_context", 02y4.LIZIZ(sbLIZ)});
        for (Pair<String, String> pair : pairArr) {
            String str2 = (String) pair.getFirst();
            String str3 = (String) pair.getSecond();
            if (str3 != null && (string = c0.LJLJJI(str3).toString()) != null && string.length() > 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append('=');
                sbLIZ2.append(new Regex("\\s+").replace(string, "_"));
                listLJIILJJIL.add(02y4.LIZIZ(sbLIZ2));
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLJIILJJIL, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (Intrinsics.LJI(LIZ.put(str, strLJJLIIIJLJLI), strLJJLIIIJLJLI)) {
            return;
        }
        LJ("PlayableFeedback", strLJJLIIIJLJLI);
    }

    public static final void LIZLLL(boolean z, Function0<String> function0) {
        if (z) {
            LJ("FYP", (String) function0.invoke());
        } else {
            function0.invoke();
        }
    }

    public static final void LJ(String str, String str2) {
        if (03Ki.LIZ) {
            03Ki.LIZLLL(4, LIZ(str), str2);
        }
    }

    public static void LJFF(Function0 function0) {
        function0.invoke();
    }
}
