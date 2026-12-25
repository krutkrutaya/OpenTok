package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17AS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17AS {
    public static final /* synthetic */ C17AS[] LL;

    static {
        C17AS[] c17asArr = {new C17AS("LIKE", 0), new C17AS("COMMENT", 1)};
        LL = c17asArr;
        new 02yl(c17asArr);
    }

    public C17AS(String str, int i) {
    }

    public static C17AS valueOf(String str) {
        return (C17AS) 07Xq.LIZ(C17AS.class, str);
    }

    public static C17AS[] values() {
        return (C17AS[]) LL.clone();
    }
}
