package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AXW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AXW {
    public static final C0AXW AD;
    public static final /* synthetic */ C0AXW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0AXW SOCIAL;
    public final Integer LL;

    static {
        C0AXW c0axw = new C0AXW("SOCIAL", 0, 1);
        SOCIAL = c0axw;
        C0AXW c0axw2 = new C0AXW("AD", 1, 2);
        AD = c0axw2;
        C0AXW[] c0axwArr = {c0axw, c0axw2};
        LLJJIJI = c0axwArr;
        LLJJIJIIJIL = new 02yl(c0axwArr);
    }

    public C0AXW(String str, int i, Integer num) {
        this.LL = num;
    }

    public static 02yk<C0AXW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0AXW valueOf(String str) {
        return (C0AXW) 07Xq.LIZ(C0AXW.class, str);
    }

    public static C0AXW[] values() {
        return (C0AXW[]) LLJJIJI.clone();
    }

    public final Integer getValue() {
        return this.LL;
    }
}
