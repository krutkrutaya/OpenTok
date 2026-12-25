package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EqB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EqB {
    public static final C1EqB AIGC;
    public static final C1EqB AI_PORTRAIT;
    public static final /* synthetic */ C1EqB[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EqB TEMPLATE;

    static {
        C1EqB c1EqB = new C1EqB("TEMPLATE", 0);
        TEMPLATE = c1EqB;
        C1EqB c1EqB2 = new C1EqB("AIGC", 1);
        AIGC = c1EqB2;
        C1EqB c1EqB3 = new C1EqB("AI_PORTRAIT", 2);
        AI_PORTRAIT = c1EqB3;
        C1EqB[] c1EqBArr = {c1EqB, c1EqB2, c1EqB3};
        LL = c1EqBArr;
        LLJJIJI = new C757902yl(c1EqBArr);
    }

    public C1EqB(String str, int i) {
    }

    public static InterfaceC757802yk<C1EqB> getEntries() {
        return LLJJIJI;
    }

    public static C1EqB valueOf(String str) {
        return (C1EqB) 07Xq.LIZ(C1EqB.class, str);
    }

    public static C1EqB[] values() {
        return (C1EqB[]) LL.clone();
    }
}
