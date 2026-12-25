package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09HR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09HR {
    public static final /* synthetic */ C09HR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C09HR NONE;
    public static final C09HR REFRESH;

    static {
        C09HR c09hr = new C09HR("REFRESH", 0);
        REFRESH = c09hr;
        C09HR c09hr2 = new C09HR("NONE", 1);
        NONE = c09hr2;
        C09HR[] c09hrArr = {c09hr, c09hr2};
        LL = c09hrArr;
        LLJJIJI = new 02yl(c09hrArr);
    }

    public C09HR(String str, int i) {
    }

    public static 02yk<C09HR> getEntries() {
        return LLJJIJI;
    }

    public static C09HR valueOf(String str) {
        return (C09HR) C309207Xq.LIZ(C09HR.class, str);
    }

    public static C09HR[] values() {
        return (C09HR[]) LL.clone();
    }
}
