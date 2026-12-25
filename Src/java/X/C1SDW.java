package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SDW {
    public static final C1SDW EARLIER_RELEASE;
    public static final /* synthetic */ C1SDW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1SDW NEW_RELEASE;
    public static final C1SDW PRE_RELEASE;

    static {
        C1SDW c1sdw = new C1SDW("PRE_RELEASE", 0);
        PRE_RELEASE = c1sdw;
        C1SDW c1sdw2 = new C1SDW("NEW_RELEASE", 1);
        NEW_RELEASE = c1sdw2;
        C1SDW c1sdw3 = new C1SDW("EARLIER_RELEASE", 2);
        EARLIER_RELEASE = c1sdw3;
        C1SDW[] c1sdwArr = {c1sdw, c1sdw2, c1sdw3};
        LL = c1sdwArr;
        LLJJIJI = new 02yl(c1sdwArr);
    }

    public C1SDW(String str, int i) {
    }

    public static 02yk<C1SDW> getEntries() {
        return LLJJIJI;
    }

    public static C1SDW valueOf(String str) {
        return (C1SDW) 07Xq.LIZ(C1SDW.class, str);
    }

    public static C1SDW[] values() {
        return (C1SDW[]) LL.clone();
    }
}
