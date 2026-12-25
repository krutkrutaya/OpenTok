package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.188P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C188P {
    public static final /* synthetic */ C188P[] LL;

    static {
        C188P[] c188pArr = {new C188P("ENUM", 0, "enum"), new C188P("PATH", 1, "path")};
        LL = c188pArr;
        new 02yl(c188pArr);
    }

    public C188P(String str, int i, String str2) {
    }

    public static C188P valueOf(String str) {
        return (C188P) 07Xq.LIZ(C188P.class, str);
    }

    public static C188P[] values() {
        return (C188P[]) LL.clone();
    }
}
