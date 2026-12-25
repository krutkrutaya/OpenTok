package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13SI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13SI {
    public static final C13SI APPEND;
    public static final C13SI KEEP;
    public static final /* synthetic */ C13SI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C13SI REPLACE;

    static {
        C13SI c13si = new C13SI("REPLACE", 0);
        REPLACE = c13si;
        C13SI c13si2 = new C13SI("KEEP", 1);
        KEEP = c13si2;
        C13SI c13si3 = new C13SI("APPEND", 2);
        APPEND = c13si3;
        C13SI[] c13siArr = {c13si, c13si2, c13si3};
        LL = c13siArr;
        LLJJIJI = new 02yl(c13siArr);
    }

    public C13SI(String str, int i) {
    }

    public static 02yk<C13SI> getEntries() {
        return LLJJIJI;
    }

    public static C13SI valueOf(String str) {
        return (C13SI) C309207Xq.LIZ(C13SI.class, str);
    }

    public static C13SI[] values() {
        return (C13SI[]) LL.clone();
    }
}
