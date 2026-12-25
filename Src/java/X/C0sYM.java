package X;

/* renamed from: X.0SYM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SYM {
    public static C0SYN LIZ() {
        if (C0SYH.LJIIL == null) {
            try {
                C0SYH.LJIIL = (C0SYN) Class.forName("com.bytedance.android.widget.widget.load.LiveWidgetLoadInfoRepository").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
            } catch (Exception e) {
                03yQ.LJFF(e, "InitWidgetLoadInfoRepository");
            }
        }
        return C0SYH.LJIIL;
    }
}
