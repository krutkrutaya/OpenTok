package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tIY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tIY {
    public static final C0tIY COLLAPSE;
    public static final C0tIY EXPAND;
    public static final /* synthetic */ C0tIY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0tIY c0tIY = new C0tIY("EXPAND", 0);
        EXPAND = c0tIY;
        C0tIY c0tIY2 = new C0tIY("COLLAPSE", 1);
        COLLAPSE = c0tIY2;
        C0tIY[] c0tIYArr = {c0tIY, c0tIY2};
        LL = c0tIYArr;
        LLJJIJI = new 02yl(c0tIYArr);
    }

    public C0tIY(String str, int i) {
    }

    public static 02yk<C0tIY> getEntries() {
        return LLJJIJI;
    }

    public static C0tIY valueOf(String str) {
        return (C0tIY) 07Xq.LIZ(C0tIY.class, str);
    }

    public static C0tIY[] values() {
        return (C0tIY[]) LL.clone();
    }
}
