package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EiZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EiZ {
    public static final C1EiZ AUTOCUT;
    public static final C1EiZ HIGHLIGHT;
    public static final /* synthetic */ C1EiZ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        C1EiZ c1EiZ = new C1EiZ("HIGHLIGHT", 0, 0);
        HIGHLIGHT = c1EiZ;
        C1EiZ c1EiZ2 = new C1EiZ("AUTOCUT", 1, 1);
        AUTOCUT = c1EiZ2;
        C1EiZ[] c1EiZArr = {c1EiZ, c1EiZ2};
        LLJJIJI = c1EiZArr;
        LLJJIJIIJIL = new C757902yl(c1EiZArr);
    }

    public C1EiZ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EiZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EiZ valueOf(String str) {
        return (C1EiZ) 07Xq.LIZ(C1EiZ.class, str);
    }

    public static C1EiZ[] values() {
        return (C1EiZ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
