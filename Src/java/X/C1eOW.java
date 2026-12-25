package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EoW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EoW {
    public static final C1EoW DELAY;
    public static final C1EoW EXPAND;
    public static final /* synthetic */ C1EoW[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EoW NONE;
    public static final C1EoW NORMAL;

    static {
        C1EoW c1EoW = new C1EoW("NONE", 0);
        NONE = c1EoW;
        C1EoW c1EoW2 = new C1EoW("NORMAL", 1);
        NORMAL = c1EoW2;
        C1EoW c1EoW3 = new C1EoW("DELAY", 2);
        DELAY = c1EoW3;
        C1EoW c1EoW4 = new C1EoW("EXPAND", 3);
        EXPAND = c1EoW4;
        C1EoW[] c1EoWArr = {c1EoW, c1EoW2, c1EoW3, c1EoW4};
        LL = c1EoWArr;
        LLJJIJI = new C757902yl(c1EoWArr);
    }

    public C1EoW(String str, int i) {
    }

    public static InterfaceC757802yk<C1EoW> getEntries() {
        return LLJJIJI;
    }

    public static C1EoW valueOf(String str) {
        return (C1EoW) 07Xq.LIZ(C1EoW.class, str);
    }

    public static C1EoW[] values() {
        return (C1EoW[]) LL.clone();
    }
}
