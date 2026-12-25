package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMP {
    public static final C0oMP DISABLED;
    public static final /* synthetic */ C0oMP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oMP RESORT_AT_SOURCE;
    public static final C0oMP SCAN_AND_SETTLE;

    static {
        C0oMP c0oMP = new C0oMP("DISABLED", 0);
        DISABLED = c0oMP;
        C0oMP c0oMP2 = new C0oMP("SCAN_AND_SETTLE", 1);
        SCAN_AND_SETTLE = c0oMP2;
        C0oMP c0oMP3 = new C0oMP("RESORT_AT_SOURCE", 2);
        RESORT_AT_SOURCE = c0oMP3;
        C0oMP[] c0oMPArr = {c0oMP, c0oMP2, c0oMP3};
        LL = c0oMPArr;
        LLJJIJI = new 02yl(c0oMPArr);
    }

    public C0oMP(String str, int i) {
    }

    public static 02yk<C0oMP> getEntries() {
        return LLJJIJI;
    }

    public static C0oMP valueOf(String str) {
        return (C0oMP) 07Xq.LIZ(C0oMP.class, str);
    }

    public static C0oMP[] values() {
        return (C0oMP[]) LL.clone();
    }
}
