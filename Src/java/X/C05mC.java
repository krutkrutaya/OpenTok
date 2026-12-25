package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05MC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05MC {
    public static final /* synthetic */ C05MC[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final C05MC UNKNOW;
    public static final C05MC V_ALL;
    public static final C05MC V_ALPHA;
    public static final C05MC V_ANIMATE;
    public static final C05MC V_VISIBLITY;
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        C05MH c05mh = C05MH.V;
        C05MC c05mc = new C05MC("V_ALL", 0, c05mh.getValue(), "ALL", 2131368547);
        V_ALL = c05mc;
        C05MC c05mc2 = new C05MC("V_VISIBLITY", 1, c05mh.getValue(), "VISIBILITY", 2131368550);
        V_VISIBLITY = c05mc2;
        C05MC c05mc3 = new C05MC("V_ALPHA", 2, c05mh.getValue(), "ALPHA", 2131368548);
        V_ALPHA = c05mc3;
        C05MC c05mc4 = new C05MC("V_ANIMATE", 3, c05mh.getValue(), "ANIMATE", 2131368549);
        V_ANIMATE = c05mc4;
        C05MC c05mc5 = new C05MC("UNKNOW", 4, C05MH.N.getValue(), "UNKNOW", -1);
        UNKNOW = c05mc5;
        C05MC[] c05mcArr = {c05mc, c05mc2, c05mc3, c05mc4, c05mc5};
        LLJJIJIL = c05mcArr;
        LLJJJ = new 02yl(c05mcArr);
    }

    public C05MC(String str, int i, String str2, String str3, int i2) {
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = i2;
    }

    public static 02yk<C05MC> getEntries() {
        return LLJJJ;
    }

    public static C05MC valueOf(String str) {
        return (C05MC) 07Xq.LIZ(C05MC.class, str);
    }

    public static C05MC[] values() {
        return (C05MC[]) LLJJIJIL.clone();
    }

    public final String getGroup() {
        return this.LL;
    }

    public final String getId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append('_');
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int getTagKey() {
        return this.LLJJIJIIJIL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
