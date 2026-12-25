package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11VZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11VZ {
    public static final C11VZ COARSE;
    public static final /* synthetic */ C11VZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11VZ NO_PERMISSION;
    public static final C11VZ PRECISE;

    static {
        C11VZ c11vz = new C11VZ("NO_PERMISSION", 0);
        NO_PERMISSION = c11vz;
        C11VZ c11vz2 = new C11VZ("COARSE", 1);
        COARSE = c11vz2;
        C11VZ c11vz3 = new C11VZ("PRECISE", 2);
        PRECISE = c11vz3;
        C11VZ[] c11vzArr = {c11vz, c11vz2, c11vz3};
        LL = c11vzArr;
        LLJJIJI = new 02yl(c11vzArr);
    }

    public C11VZ(String str, int i) {
    }

    public static 02yk<C11VZ> getEntries() {
        return LLJJIJI;
    }

    public static C11VZ valueOf(String str) {
        return (C11VZ) 07Xq.LIZ(C11VZ.class, str);
    }

    public static C11VZ[] values() {
        return (C11VZ[]) LL.clone();
    }
}
