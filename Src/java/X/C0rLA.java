package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RLA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RLA {
    public static final C0RLA DEFAULT;
    public static final /* synthetic */ C0RLA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0RLA SCROLL_TO_BOTTOM;
    public static final C0RLA SCROLL_TO_TOP;

    static {
        C0RLA c0rla = new C0RLA("DEFAULT", 0);
        DEFAULT = c0rla;
        C0RLA c0rla2 = new C0RLA("SCROLL_TO_TOP", 1);
        SCROLL_TO_TOP = c0rla2;
        C0RLA c0rla3 = new C0RLA("SCROLL_TO_BOTTOM", 2);
        SCROLL_TO_BOTTOM = c0rla3;
        C0RLA[] c0rlaArr = {c0rla, c0rla2, c0rla3};
        LL = c0rlaArr;
        LLJJIJI = new C757902yl(c0rlaArr);
    }

    public C0RLA(String str, int i) {
    }

    public static InterfaceC757802yk<C0RLA> getEntries() {
        return LLJJIJI;
    }

    public static C0RLA valueOf(String str) {
        return (C0RLA) 07Xq.LIZ(C0RLA.class, str);
    }

    public static C0RLA[] values() {
        return (C0RLA[]) LL.clone();
    }
}
