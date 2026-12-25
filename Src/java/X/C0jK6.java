package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JK6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JK6 {
    public static final C0JK6 ANCHOR;
    public static final C0JK6 APP;
    public static final C0JK6 LIVE;
    public static final /* synthetic */ C0JK6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0JK6 ROOM;

    static {
        C0JK6 c0jk6 = new C0JK6("APP", 0);
        APP = c0jk6;
        C0JK6 c0jk62 = new C0JK6("LIVE", 1);
        LIVE = c0jk62;
        C0JK6 c0jk63 = new C0JK6("ROOM", 2);
        ROOM = c0jk63;
        C0JK6 c0jk64 = new C0JK6("ANCHOR", 3);
        ANCHOR = c0jk64;
        C0JK6[] c0jk6Arr = {c0jk6, c0jk62, c0jk63, c0jk64};
        LL = c0jk6Arr;
        LLJJIJI = new 02yl(c0jk6Arr);
    }

    public C0JK6(String str, int i) {
    }

    public static 02yk<C0JK6> getEntries() {
        return LLJJIJI;
    }

    public static C0JK6 valueOf(String str) {
        return (C0JK6) 07Xq.LIZ(C0JK6.class, str);
    }

    public static C0JK6[] values() {
        return (C0JK6[]) LL.clone();
    }
}
