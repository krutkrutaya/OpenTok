package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R9f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149730R9f {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ() {
        int iLIZ = C149740R9g.LIZ();
        return (iLIZ == 1 || iLIZ != 2) ? 2131822729 : 2131822782;
    }

    public static Integer LIZIZ() {
        int iLIZ = C149740R9g.LIZ();
        if (iLIZ != 1) {
            return iLIZ != 2 ? null : 2131822783;
        }
        return 2131825405;
    }

    public static String LIZJ(Context context, Function0 function0) {
        String string;
        String string2;
        int iLIZ = C149740R9g.LIZ();
        return iLIZ != 1 ? iLIZ != 2 ? (String) function0.invoke() : (context == null || (string2 = context.getString(2131822762)) == null) ? "" : string2 : (context == null || (string = context.getString(2131852619)) == null) ? "" : string;
    }
}
