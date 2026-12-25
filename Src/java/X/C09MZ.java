package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09MZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09MZ {
    public static final C09MZ Default;
    public static final C09MZ Direct;
    public static final /* synthetic */ C09MZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C09MZ PageConfig;

    static {
        C09MZ c09mz = new C09MZ("Default", 0);
        Default = c09mz;
        C09MZ c09mz2 = new C09MZ("PageConfig", 1);
        PageConfig = c09mz2;
        C09MZ c09mz3 = new C09MZ("Direct", 2);
        Direct = c09mz3;
        C09MZ[] c09mzArr = {c09mz, c09mz2, c09mz3};
        LL = c09mzArr;
        LLJJIJI = new 02yl(c09mzArr);
    }

    public C09MZ(String str, int i) {
    }

    public static 02yk<C09MZ> getEntries() {
        return LLJJIJI;
    }

    public static C09MZ valueOf(String str) {
        return (C09MZ) C309207Xq.LIZ(C09MZ.class, str);
    }

    public static C09MZ[] values() {
        return (C09MZ[]) LL.clone();
    }
}
