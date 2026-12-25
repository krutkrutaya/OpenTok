package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeB {
    public static final C1EeB COMMENT;
    public static final C1EeB DEFAULT;
    public static final /* synthetic */ C1EeB[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EeB TEXT_MORE_V2;

    static {
        C1EeB c1EeB = new C1EeB("DEFAULT", 0);
        DEFAULT = c1EeB;
        C1EeB c1EeB2 = new C1EeB("COMMENT", 1);
        COMMENT = c1EeB2;
        C1EeB c1EeB3 = new C1EeB("TEXT_MORE_V2", 2);
        TEXT_MORE_V2 = c1EeB3;
        C1EeB[] c1EeBArr = {c1EeB, c1EeB2, c1EeB3};
        LL = c1EeBArr;
        LLJJIJI = new C757902yl(c1EeBArr);
    }

    public C1EeB(String str, int i) {
    }

    public static InterfaceC757802yk<C1EeB> getEntries() {
        return LLJJIJI;
    }

    public static C1EeB valueOf(String str) {
        return (C1EeB) 07Xq.LIZ(C1EeB.class, str);
    }

    public static C1EeB[] values() {
        return (C1EeB[]) LL.clone();
    }
}
