package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.098B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C098B {
    public static final /* synthetic */ C098B[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C098B Local;
    public static final C098B Remote;

    static {
        C098B c098b = new C098B("Local", 0);
        Local = c098b;
        C098B c098b2 = new C098B("Remote", 1);
        Remote = c098b2;
        C098B[] c098bArr = {c098b, c098b2};
        LL = c098bArr;
        LLJJIJI = new 02yl(c098bArr);
    }

    public C098B(String str, int i) {
    }

    public static 02yk<C098B> getEntries() {
        return LLJJIJI;
    }

    public static C098B valueOf(String str) {
        return (C098B) C309207Xq.LIZ(C098B.class, str);
    }

    public static C098B[] values() {
        return (C098B[]) LL.clone();
    }
}
