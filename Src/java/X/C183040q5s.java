package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0q5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183040q5s {
    public static String LIZ(Class cls) {
        Class<?> enclosingClass;
        String simpleName = cls.getSimpleName();
        if ((simpleName.length() <= 0 || Intrinsics.LJI(simpleName, "Companion")) && ((enclosingClass = cls.getEnclosingClass()) == null || (simpleName = enclosingClass.getSimpleName()) == null)) {
            simpleName = "";
        }
        if (simpleName.length() == 0) {
            return "AiTheme";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiTheme_");
        sbLIZ.append(simpleName);
        return 02y4.LIZIZ(sbLIZ);
    }
}
