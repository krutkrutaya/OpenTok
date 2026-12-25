package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NJ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NJ5 {
    public static final C1NJ5 CLOSE;
    public static final /* synthetic */ C1NJ5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1NJ5 NEXT;
    public static final C1NJ5 RETURN;
    public final int LL;

    static {
        C1NJ5 c1nj5 = new C1NJ5("RETURN", 0, 0);
        RETURN = c1nj5;
        C1NJ5 c1nj52 = new C1NJ5("NEXT", 1, 1);
        NEXT = c1nj52;
        C1NJ5 c1nj53 = new C1NJ5("CLOSE", 2, 2);
        CLOSE = c1nj53;
        C1NJ5[] c1nj5Arr = {c1nj5, c1nj52, c1nj53};
        LLJJIJI = c1nj5Arr;
        LLJJIJIIJIL = new 02yl(c1nj5Arr);
    }

    public C1NJ5(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1NJ5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1NJ5 valueOf(String str) {
        return (C1NJ5) 07Xq.LIZ(C1NJ5.class, str);
    }

    public static C1NJ5[] values() {
        return (C1NJ5[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
