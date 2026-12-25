package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RH4 {
    public static final C0RH4 ALL_COLUMNS;
    public static final /* synthetic */ C0RH4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0RH4 ONE_COLUMN;

    static {
        C0RH4 c0rh4 = new C0RH4("ONE_COLUMN", 0);
        ONE_COLUMN = c0rh4;
        C0RH4 c0rh42 = new C0RH4("ALL_COLUMNS", 1);
        ALL_COLUMNS = c0rh42;
        C0RH4[] c0rh4Arr = {c0rh4, c0rh42};
        LL = c0rh4Arr;
        LLJJIJI = new C757902yl(c0rh4Arr);
    }

    public C0RH4(String str, int i) {
    }

    public static InterfaceC757802yk<C0RH4> getEntries() {
        return LLJJIJI;
    }

    public static C0RH4 valueOf(String str) {
        return (C0RH4) 07Xq.LIZ(C0RH4.class, str);
    }

    public static C0RH4[] values() {
        return (C0RH4[]) LL.clone();
    }
}
