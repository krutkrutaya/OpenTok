package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HE0 {
    public static final /* synthetic */ C1HE0[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1HE0 TEMPLATE_AIGT;
    public static final C1HE0 TEMPLATE_CC;
    public static final C1HE0 TEMPLATE_MUSIC;
    public static final C1HE0 TEMPLATE_PUGC;
    public static final C1HE0 TEMPLATE_SGT;
    public static final C1HE0 TEMPLATE_UGC;
    public final int LL;

    static {
        C1HE0 c1he0 = new C1HE0("TEMPLATE_MUSIC", 0, 1);
        TEMPLATE_MUSIC = c1he0;
        C1HE0 c1he02 = new C1HE0("TEMPLATE_CC", 1, 2);
        TEMPLATE_CC = c1he02;
        C1HE0 c1he03 = new C1HE0("TEMPLATE_PUGC", 2, 3);
        TEMPLATE_PUGC = c1he03;
        C1HE0 c1he04 = new C1HE0("TEMPLATE_AIGT", 3, 4);
        TEMPLATE_AIGT = c1he04;
        C1HE0 c1he05 = new C1HE0("TEMPLATE_UGC", 4, 5);
        TEMPLATE_UGC = c1he05;
        C1HE0 c1he06 = new C1HE0("TEMPLATE_SGT", 5, 6);
        TEMPLATE_SGT = c1he06;
        C1HE0[] c1he0Arr = {c1he0, c1he02, c1he03, c1he04, c1he05, c1he06};
        LLJJIJI = c1he0Arr;
        LLJJIJIIJIL = new C757902yl(c1he0Arr);
    }

    public C1HE0(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1HE0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1HE0 valueOf(String str) {
        return (C1HE0) 07Xq.LIZ(C1HE0.class, str);
    }

    public static C1HE0[] values() {
        return (C1HE0[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
