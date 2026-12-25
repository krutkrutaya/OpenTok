package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B8B {
    public static final C1B8B IMAGE;
    public static final /* synthetic */ C1B8B[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1B8B TEXT;

    static {
        C1B8B c1b8b = new C1B8B("TEXT", 0);
        TEXT = c1b8b;
        C1B8B c1b8b2 = new C1B8B("IMAGE", 1);
        IMAGE = c1b8b2;
        C1B8B[] c1b8bArr = {c1b8b, c1b8b2};
        LL = c1b8bArr;
        LLJJIJI = new 02yl(c1b8bArr);
    }

    public C1B8B(String str, int i) {
    }

    public static 02yk<C1B8B> getEntries() {
        return LLJJIJI;
    }

    public static C1B8B valueOf(String str) {
        return (C1B8B) 07Xq.LIZ(C1B8B.class, str);
    }

    public static C1B8B[] values() {
        return (C1B8B[]) LL.clone();
    }
}
