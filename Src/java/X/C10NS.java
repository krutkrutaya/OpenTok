package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10NS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10NS {
    public static final /* synthetic */ C10NS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C10NS OFF;
    public static final C10NS ON;
    public final String LL;

    static {
        C10NS c10ns = new C10NS("OFF", 0, "off");
        OFF = c10ns;
        C10NS c10ns2 = new C10NS("ON", 1, "on");
        ON = c10ns2;
        C10NS[] c10nsArr = {c10ns, c10ns2};
        LLJJIJI = c10nsArr;
        LLJJIJIIJIL = new 02yl(c10nsArr);
    }

    public C10NS(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C10NS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C10NS valueOf(String str) {
        return (C10NS) 07Xq.LIZ(C10NS.class, str);
    }

    public static C10NS[] values() {
        return (C10NS[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
