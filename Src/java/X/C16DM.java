package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16DM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16DM {
    public static final C16DM ICON_SCALE_IN;
    public static final C16DM ICON_SHIMMER;
    public static final /* synthetic */ C16DM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C16DM TEXT_SCALE_OUT;
    public static final C16DM TEXT_SHIMMER;

    static {
        C16DM c16dm = new C16DM("TEXT_SCALE_OUT", 0);
        TEXT_SCALE_OUT = c16dm;
        C16DM c16dm2 = new C16DM("ICON_SCALE_IN", 1);
        ICON_SCALE_IN = c16dm2;
        C16DM c16dm3 = new C16DM("TEXT_SHIMMER", 2);
        TEXT_SHIMMER = c16dm3;
        C16DM c16dm4 = new C16DM("ICON_SHIMMER", 3);
        ICON_SHIMMER = c16dm4;
        C16DM[] c16dmArr = {c16dm, c16dm2, c16dm3, c16dm4};
        LL = c16dmArr;
        LLJJIJI = new 02yl(c16dmArr);
    }

    public C16DM(String str, int i) {
    }

    public static 02yk<C16DM> getEntries() {
        return LLJJIJI;
    }

    public static C16DM valueOf(String str) {
        return (C16DM) 07Xq.LIZ(C16DM.class, str);
    }

    public static C16DM[] values() {
        return (C16DM[]) LL.clone();
    }
}
