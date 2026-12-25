package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0m9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m9B {
    public static final C0m9B INIT;
    public static final /* synthetic */ C0m9B[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0m9B PAUSE;
    public static final C0m9B RELEASE;
    public static final C0m9B RESUME;
    public static final C0m9B START;
    public static final C0m9B STOP;

    static {
        C0m9B c0m9B = new C0m9B("INIT", 0);
        INIT = c0m9B;
        C0m9B c0m9B2 = new C0m9B("START", 1);
        START = c0m9B2;
        C0m9B c0m9B3 = new C0m9B("PAUSE", 2);
        PAUSE = c0m9B3;
        C0m9B c0m9B4 = new C0m9B("RESUME", 3);
        RESUME = c0m9B4;
        C0m9B c0m9B5 = new C0m9B("STOP", 4);
        STOP = c0m9B5;
        C0m9B c0m9B6 = new C0m9B("RELEASE", 5);
        RELEASE = c0m9B6;
        C0m9B[] c0m9BArr = {c0m9B, c0m9B2, c0m9B3, c0m9B4, c0m9B5, c0m9B6};
        LL = c0m9BArr;
        LLJJIJI = new 02yl(c0m9BArr);
    }

    public C0m9B(String str, int i) {
    }

    public static 02yk<C0m9B> getEntries() {
        return LLJJIJI;
    }

    public static C0m9B valueOf(String str) {
        return (C0m9B) C309207Xq.LIZ(C0m9B.class, str);
    }

    public static C0m9B[] values() {
        return (C0m9B[]) LL.clone();
    }
}
