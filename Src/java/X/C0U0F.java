package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u0F {
    public static final /* synthetic */ C0u0F[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u0F PUBLISH_OPTIONS;
    public static final C0u0F PUBLISH_UI;

    static {
        C0u0F c0u0F = new C0u0F("PUBLISH_UI", 0);
        PUBLISH_UI = c0u0F;
        C0u0F c0u0F2 = new C0u0F("PUBLISH_OPTIONS", 1);
        PUBLISH_OPTIONS = c0u0F2;
        C0u0F[] c0u0FArr = {c0u0F, c0u0F2};
        LL = c0u0FArr;
        LLJJIJI = new 02yl(c0u0FArr);
    }

    public C0u0F(String str, int i) {
    }

    public static 02yk<C0u0F> getEntries() {
        return LLJJIJI;
    }

    public static C0u0F valueOf(String str) {
        return (C0u0F) 07Xq.LIZ(C0u0F.class, str);
    }

    public static C0u0F[] values() {
        return (C0u0F[]) LL.clone();
    }
}
