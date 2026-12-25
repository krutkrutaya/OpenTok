package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NHS {
    public static final C0NHS FORCED;
    public static final /* synthetic */ C0NHS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0NHS SUPPRESSED;
    public final String LL;

    static {
        C0NHS c0nhs = new C0NHS("FORCED", 0, "forced");
        FORCED = c0nhs;
        C0NHS c0nhs2 = new C0NHS("SUPPRESSED", 1, "suppressed");
        SUPPRESSED = c0nhs2;
        C0NHS[] c0nhsArr = {c0nhs, c0nhs2};
        LLJJIJI = c0nhsArr;
        LLJJIJIIJIL = new 02yl(c0nhsArr);
    }

    public C0NHS(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0NHS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0NHS valueOf(String str) {
        return (C0NHS) 07Xq.LIZ(C0NHS.class, str);
    }

    public static C0NHS[] values() {
        return (C0NHS[]) LLJJIJI.clone();
    }

    public final String getStage() {
        return this.LL;
    }
}
