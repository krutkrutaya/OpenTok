package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19I0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19I0 {
    public static final C19I0 DEFAULT;
    public static final C19I0 HIDDEN;
    public static final /* synthetic */ C19I0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C19I0 UNAVAILABLE;

    static {
        C19I0 c19i0 = new C19I0("DEFAULT", 0);
        DEFAULT = c19i0;
        C19I0 c19i02 = new C19I0("HIDDEN", 1);
        HIDDEN = c19i02;
        C19I0 c19i03 = new C19I0("UNAVAILABLE", 2);
        UNAVAILABLE = c19i03;
        C19I0[] c19i0Arr = {c19i0, c19i02, c19i03};
        LL = c19i0Arr;
        LLJJIJI = new 02yl(c19i0Arr);
    }

    public C19I0(String str, int i) {
    }

    public static 02yk<C19I0> getEntries() {
        return LLJJIJI;
    }

    public static C19I0 valueOf(String str) {
        return (C19I0) 07Xq.LIZ(C19I0.class, str);
    }

    public static C19I0[] values() {
        return (C19I0[]) LL.clone();
    }

    public final boolean getHidden() {
        return this == HIDDEN;
    }

    public final boolean getWritable() {
        return this != UNAVAILABLE;
    }
}
