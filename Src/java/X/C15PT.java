package X;

import com.bytedance.mt.protector.impl.color.ColorProtector;

/* renamed from: X.15PT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15PT {
    public static final C1648115Ph LIZ = new C1648115Ph("campaign");
    public static C15PS LIZIZ;
    public static C1648015Pg LIZJ;

    public static Integer LIZ(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        return Integer.valueOf(ColorProtector.parseColor(str));
    }
}
