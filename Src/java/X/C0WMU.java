package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wMU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wMU {
    public static final C0wMU CLEAR;
    public static final C0wMU EDIT;
    public static final /* synthetic */ C0wMU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0wMU c0wMU = new C0wMU("EDIT", 0);
        EDIT = c0wMU;
        C0wMU c0wMU2 = new C0wMU("CLEAR", 1);
        CLEAR = c0wMU2;
        C0wMU[] c0wMUArr = {c0wMU, c0wMU2};
        LL = c0wMUArr;
        LLJJIJI = new 02yl(c0wMUArr);
    }

    public C0wMU(String str, int i) {
    }

    public static 02yk<C0wMU> getEntries() {
        return LLJJIJI;
    }

    public static C0wMU valueOf(String str) {
        return (C0wMU) 07Xq.LIZ(C0wMU.class, str);
    }

    public static C0wMU[] values() {
        return (C0wMU[]) LL.clone();
    }
}
