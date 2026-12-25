package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18I7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18I7 {
    public static final C18I7 IMAGE;
    public static final C18I7 INFO;
    public static final /* synthetic */ C18I7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C18I7 c18i7 = new C18I7("INFO", 0);
        INFO = c18i7;
        C18I7 c18i72 = new C18I7("IMAGE", 1);
        IMAGE = c18i72;
        C18I7[] c18i7Arr = {c18i7, c18i72};
        LL = c18i7Arr;
        LLJJIJI = new 02yl(c18i7Arr);
    }

    public C18I7(String str, int i) {
    }

    public static 02yk<C18I7> getEntries() {
        return LLJJIJI;
    }

    public static C18I7 valueOf(String str) {
        return (C18I7) 07Xq.LIZ(C18I7.class, str);
    }

    public static C18I7[] values() {
        return (C18I7[]) LL.clone();
    }
}
