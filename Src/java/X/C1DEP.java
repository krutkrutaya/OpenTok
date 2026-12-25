package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DEP {
    public static final C1DEP HANDLE_BYTESYNC_DELAYED;
    public static final C1DEP HANDLE_BYTESYNC_DISABLED;
    public static final C1DEP HANDLE_BYTESYNC_IMMEDIATELY;
    public static final /* synthetic */ C1DEP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C1DEP c1dep = new C1DEP("HANDLE_BYTESYNC_DELAYED", 0);
        HANDLE_BYTESYNC_DELAYED = c1dep;
        C1DEP c1dep2 = new C1DEP("HANDLE_BYTESYNC_IMMEDIATELY", 1);
        HANDLE_BYTESYNC_IMMEDIATELY = c1dep2;
        C1DEP c1dep3 = new C1DEP("HANDLE_BYTESYNC_DISABLED", 2);
        HANDLE_BYTESYNC_DISABLED = c1dep3;
        C1DEP[] c1depArr = {c1dep, c1dep2, c1dep3};
        LL = c1depArr;
        LLJJIJI = new 02yl(c1depArr);
    }

    public C1DEP(String str, int i) {
    }

    public static 02yk<C1DEP> getEntries() {
        return LLJJIJI;
    }

    public static C1DEP valueOf(String str) {
        return (C1DEP) 07Xq.LIZ(C1DEP.class, str);
    }

    public static C1DEP[] values() {
        return (C1DEP[]) LL.clone();
    }
}
