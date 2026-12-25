package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HZM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, Function1 function1) {
        0AG4 r3 = new 0AG4();
        for (Map.Entry<String, String> entry : C1I3S.LIZ.LJ("").entrySet()) {
            r3.LJ(entry.getKey(), entry.getValue());
        }
        r3.LJ("enter_from", "ai_editor_page");
        r3.LJ("enter_method", str2);
        047M.LJIIZILJ(str, ((0AG4) function1.invoke(r3)).LIZ);
    }
}
