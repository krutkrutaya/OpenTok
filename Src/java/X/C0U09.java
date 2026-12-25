package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u09, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u09 {
    public static final C0u09 APPLYING;
    public static final /* synthetic */ C0u09[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u09 NONE;

    static {
        C0u09 c0u09 = new C0u09("APPLYING", 0);
        APPLYING = c0u09;
        C0u09 c0u092 = new C0u09("NONE", 1);
        NONE = c0u092;
        C0u09[] c0u09Arr = {c0u09, c0u092};
        LL = c0u09Arr;
        LLJJIJI = new 02yl(c0u09Arr);
    }

    public C0u09(String str, int i) {
    }

    public static 02yk<C0u09> getEntries() {
        return LLJJIJI;
    }

    public static C0u09 valueOf(String str) {
        return (C0u09) 07Xq.LIZ(C0u09.class, str);
    }

    public static C0u09[] values() {
        return (C0u09[]) LL.clone();
    }
}
