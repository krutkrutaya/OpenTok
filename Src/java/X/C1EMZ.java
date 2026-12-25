package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EmZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EmZ {
    public static final C1EmZ CHAT_BUBBLE_CUSTOMIZE;
    public static final C1EmZ DOUBLE_TAP;
    public static final /* synthetic */ C1EmZ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EmZ PLUS_PANEL_GUIDANCE;

    static {
        C1EmZ c1EmZ = new C1EmZ("PLUS_PANEL_GUIDANCE", 0);
        PLUS_PANEL_GUIDANCE = c1EmZ;
        C1EmZ c1EmZ2 = new C1EmZ("CHAT_BUBBLE_CUSTOMIZE", 1);
        CHAT_BUBBLE_CUSTOMIZE = c1EmZ2;
        C1EmZ c1EmZ3 = new C1EmZ("DOUBLE_TAP", 2);
        DOUBLE_TAP = c1EmZ3;
        C1EmZ[] c1EmZArr = {c1EmZ, c1EmZ2, c1EmZ3};
        LL = c1EmZArr;
        LLJJIJI = new C757902yl(c1EmZArr);
    }

    public C1EmZ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EmZ> getEntries() {
        return LLJJIJI;
    }

    public static C1EmZ valueOf(String str) {
        return (C1EmZ) 07Xq.LIZ(C1EmZ.class, str);
    }

    public static C1EmZ[] values() {
        return (C1EmZ[]) LL.clone();
    }
}
