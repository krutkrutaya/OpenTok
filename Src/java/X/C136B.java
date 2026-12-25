package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.136B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C136B {
    public static final C136B HYBRID;
    public static final /* synthetic */ C136B[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C136B PACKAGE;

    static {
        C136B c136b = new C136B("PACKAGE", 0);
        PACKAGE = c136b;
        C136B c136b2 = new C136B("HYBRID", 1);
        HYBRID = c136b2;
        C136B[] c136bArr = {c136b, c136b2};
        LL = c136bArr;
        LLJJIJI = new 02yl(c136bArr);
    }

    public C136B(String str, int i) {
    }

    public static 02yk<C136B> getEntries() {
        return LLJJIJI;
    }

    public static C136B valueOf(String str) {
        return (C136B) C309207Xq.LIZ(C136B.class, str);
    }

    public static C136B[] values() {
        return (C136B[]) LL.clone();
    }
}
