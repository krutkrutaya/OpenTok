package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12w7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12w7 {
    public static final C12w7 ACTIVE;
    public static final C12w7 CLOSED;
    public static final C12w7 CLOSING;
    public static final /* synthetic */ C12w7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C12w7 c12w7 = new C12w7("ACTIVE", 0);
        ACTIVE = c12w7;
        C12w7 c12w72 = new C12w7("CLOSING", 1);
        CLOSING = c12w72;
        C12w7 c12w73 = new C12w7("CLOSED", 2);
        CLOSED = c12w73;
        C12w7[] c12w7Arr = {c12w7, c12w72, c12w73};
        LL = c12w7Arr;
        LLJJIJI = new 02yl(c12w7Arr);
    }

    public C12w7(String str, int i) {
    }

    public static 02yk<C12w7> getEntries() {
        return LLJJIJI;
    }

    public static C12w7 valueOf(String str) {
        return (C12w7) C309207Xq.LIZ(C12w7.class, str);
    }

    public static C12w7[] values() {
        return (C12w7[]) LL.clone();
    }
}
