package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FKX {
    public static final C0FKX IDLE;
    public static final /* synthetic */ C0FKX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0FKX MASKED;
    public static final C0FKX NORMAL;

    static {
        C0FKX c0fkx = new C0FKX("NORMAL", 0);
        NORMAL = c0fkx;
        C0FKX c0fkx2 = new C0FKX("MASKED", 1);
        MASKED = c0fkx2;
        C0FKX c0fkx3 = new C0FKX("IDLE", 2);
        IDLE = c0fkx3;
        C0FKX[] c0fkxArr = {c0fkx, c0fkx2, c0fkx3};
        LL = c0fkxArr;
        LLJJIJI = new 02yl(c0fkxArr);
    }

    public C0FKX(String str, int i) {
    }

    public static 02yk<C0FKX> getEntries() {
        return LLJJIJI;
    }

    public static C0FKX valueOf(String str) {
        return (C0FKX) 07Xq.LIZ(C0FKX.class, str);
    }

    public static C0FKX[] values() {
        return (C0FKX[]) LL.clone();
    }
}
