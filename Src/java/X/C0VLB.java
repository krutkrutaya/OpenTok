package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vLB {
    public static final C0vLB AVATAR;
    public static final /* synthetic */ C0vLB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0vLB NORMAL_AT;
    public static final C0vLB WIDGET;
    public final int LL;

    static {
        C0vLB c0vLB = new C0vLB("NORMAL_AT", 0, 0);
        NORMAL_AT = c0vLB;
        C0vLB c0vLB2 = new C0vLB("AVATAR", 1, 1);
        AVATAR = c0vLB2;
        C0vLB c0vLB3 = new C0vLB("WIDGET", 2, 2);
        WIDGET = c0vLB3;
        C0vLB[] c0vLBArr = {c0vLB, c0vLB2, c0vLB3};
        LLJJIJI = c0vLBArr;
        LLJJIJIIJIL = new 02yl(c0vLBArr);
    }

    public C0vLB(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0vLB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0vLB valueOf(String str) {
        return (C0vLB) 07Xq.LIZ(C0vLB.class, str);
    }

    public static C0vLB[] values() {
        return (C0vLB[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
