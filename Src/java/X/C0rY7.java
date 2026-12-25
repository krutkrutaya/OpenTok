package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rY7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rY7 {
    public static final C0rY7 IN_ROOM;
    public static final /* synthetic */ C0rY7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0rY7 OUT_ROOM;
    public static final C0rY7 UNKNOWN;

    static {
        C0rY7 c0rY7 = new C0rY7("IN_ROOM", 0);
        IN_ROOM = c0rY7;
        C0rY7 c0rY72 = new C0rY7("OUT_ROOM", 1);
        OUT_ROOM = c0rY72;
        C0rY7 c0rY73 = new C0rY7("UNKNOWN", 2);
        UNKNOWN = c0rY73;
        C0rY7[] c0rY7Arr = {c0rY7, c0rY72, c0rY73};
        LL = c0rY7Arr;
        LLJJIJI = new 02yl(c0rY7Arr);
    }

    public C0rY7(String str, int i) {
    }

    public static 02yk<C0rY7> getEntries() {
        return LLJJIJI;
    }

    public static C0rY7 valueOf(String str) {
        return (C0rY7) 07Xq.LIZ(C0rY7.class, str);
    }

    public static C0rY7[] values() {
        return (C0rY7[]) LL.clone();
    }
}
