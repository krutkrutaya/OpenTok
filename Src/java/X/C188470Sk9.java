package X;

import java.util.Map;

/* renamed from: X.0Sk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188470Sk9 {
    public static final C188470Sk9 LIZ = new C188470Sk9();

    public static final Object LIZ(String str, String str2, Map<String, ? extends Object> map) {
        try {
            return C188480SkA.LIZ(str2, map);
        } catch (0q6v e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("execute failed strategyName = ");
            sbLIZ.append(str);
            sbLIZ.append(" error is ");
            sbLIZ.append(e.getMessage());
            0JB5.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            return Boolean.FALSE;
        }
    }
}
