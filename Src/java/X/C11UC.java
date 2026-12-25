package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11UC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11UC {
    public static final C11UC ATTACHED_DATA;
    public static final C11UC COMPONENT;
    public static final C11UC CONTAINER;
    public static final C11UI Companion;
    public static final C11UC GROUP;
    public static final /* synthetic */ C11UC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C11UC ROOT;
    public static final C11UC UNKNOWN;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.11UI] */
    static {
        C11UC c11uc = new C11UC("ROOT", 0, "root");
        ROOT = c11uc;
        C11UC c11uc2 = new C11UC("CONTAINER", 1, "container");
        CONTAINER = c11uc2;
        C11UC c11uc3 = new C11UC("GROUP", 2, "group");
        GROUP = c11uc3;
        C11UC c11uc4 = new C11UC("COMPONENT", 3, "component");
        COMPONENT = c11uc4;
        C11UC c11uc5 = new C11UC("ATTACHED_DATA", 4, "attached_data");
        ATTACHED_DATA = c11uc5;
        C11UC c11uc6 = new C11UC("UNKNOWN", 5, "unknown");
        UNKNOWN = c11uc6;
        C11UC[] c11ucArr = {c11uc, c11uc2, c11uc3, c11uc4, c11uc5, c11uc6};
        LLJJIJI = c11ucArr;
        LLJJIJIIJIL = new 02yl(c11ucArr);
        Companion = new Object() { // from class: X.11UI
        };
    }

    public C11UC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C11UC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C11UC valueOf(String str) {
        return (C11UC) 07Xq.LIZ(C11UC.class, str);
    }

    public static C11UC[] values() {
        return (C11UC[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
