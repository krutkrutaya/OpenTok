package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S7H {
    public static final C0S7H DISK;
    public static final /* synthetic */ C0S7H[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0S7H MEMORY;
    public static final C0S7H REMOTE;

    static {
        C0S7H c0s7h = new C0S7H("MEMORY", 0);
        MEMORY = c0s7h;
        C0S7H c0s7h2 = new C0S7H("DISK", 1);
        DISK = c0s7h2;
        C0S7H c0s7h3 = new C0S7H("REMOTE", 2);
        REMOTE = c0s7h3;
        C0S7H[] c0s7hArr = {c0s7h, c0s7h2, c0s7h3};
        LL = c0s7hArr;
        LLJJIJI = new C757902yl(c0s7hArr);
    }

    public C0S7H(String str, int i) {
    }

    public static InterfaceC757802yk<C0S7H> getEntries() {
        return LLJJIJI;
    }

    public static C0S7H valueOf(String str) {
        return (C0S7H) 07Xq.LIZ(C0S7H.class, str);
    }

    public static C0S7H[] values() {
        return (C0S7H[]) LL.clone();
    }
}
