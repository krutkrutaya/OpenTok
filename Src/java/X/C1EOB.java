package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EoB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EoB {
    public static final C1EoB CONTENT;
    public static final /* synthetic */ C1EoB[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EoB RECEIVER;
    public static final C1EoB SENDER;
    public final int LL;

    static {
        C1EoB c1EoB = new C1EoB("RECEIVER", 0, 18);
        RECEIVER = c1EoB;
        C1EoB c1EoB2 = new C1EoB("SENDER", 1, 18);
        SENDER = c1EoB2;
        C1EoB c1EoB3 = new C1EoB("CONTENT", 2, 130);
        CONTENT = c1EoB3;
        C1EoB[] c1EoBArr = {c1EoB, c1EoB2, c1EoB3};
        LLJJIJI = c1EoBArr;
        LLJJIJIIJIL = new C757902yl(c1EoBArr);
    }

    public C1EoB(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EoB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EoB valueOf(String str) {
        return (C1EoB) 07Xq.LIZ(C1EoB.class, str);
    }

    public static C1EoB[] values() {
        return (C1EoB[]) LLJJIJI.clone();
    }

    public final int getMaxLength() {
        return this.LL;
    }
}
