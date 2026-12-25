package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KZY {
    public static final C0KZY INTO_ALL;
    public static final C0KZY INTO_DISK;
    public static final C0KZY INTO_MEMORY;
    public static final /* synthetic */ C0KZY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0KZY c0kzy = new C0KZY("INTO_DISK", 0);
        INTO_DISK = c0kzy;
        C0KZY c0kzy2 = new C0KZY("INTO_MEMORY", 1);
        INTO_MEMORY = c0kzy2;
        C0KZY c0kzy3 = new C0KZY("INTO_ALL", 2);
        INTO_ALL = c0kzy3;
        C0KZY[] c0kzyArr = {c0kzy, c0kzy2, c0kzy3};
        LL = c0kzyArr;
        LLJJIJI = new 02yl(c0kzyArr);
    }

    public C0KZY(String str, int i) {
    }

    public static 02yk<C0KZY> getEntries() {
        return LLJJIJI;
    }

    public static C0KZY valueOf(String str) {
        return (C0KZY) 07Xq.LIZ(C0KZY.class, str);
    }

    public static C0KZY[] values() {
        return (C0KZY[]) LL.clone();
    }
}
