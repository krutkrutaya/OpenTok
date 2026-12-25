package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TOM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TOM {
    public static final C0TOM DEFAULT;
    public static final /* synthetic */ C0TOM[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0TOM SERIAL_DOWNLOAD_QUEUE;

    static {
        C0TOM c0tom = new C0TOM("DEFAULT", 0);
        DEFAULT = c0tom;
        C0TOM c0tom2 = new C0TOM("SERIAL_DOWNLOAD_QUEUE", 1);
        SERIAL_DOWNLOAD_QUEUE = c0tom2;
        C0TOM[] c0tomArr = {c0tom, c0tom2};
        LL = c0tomArr;
        LLJJIJI = new C757902yl(c0tomArr);
    }

    public C0TOM(String str, int i) {
    }

    public static InterfaceC757802yk<C0TOM> getEntries() {
        return LLJJIJI;
    }

    public static C0TOM valueOf(String str) {
        return (C0TOM) 07Xq.LIZ(C0TOM.class, str);
    }

    public static C0TOM[] values() {
        return (C0TOM[]) LL.clone();
    }
}
