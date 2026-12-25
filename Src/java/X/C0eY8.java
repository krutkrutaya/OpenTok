package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eY8 {
    public static final C0eY8 LL;
    public static final C0eY8 LLJJIJI;
    public static final C0eY8 LLJJIJIIJIL;
    public static final C0eY8 LLJJIJIL;
    public static final /* synthetic */ C0eY8[] LLJJJ;

    static {
        C0eY8 c0eY8 = new C0eY8("IDLE", 0);
        LL = c0eY8;
        C0eY8 c0eY82 = new C0eY8("OPENING", 1);
        LLJJIJI = c0eY82;
        C0eY8 c0eY83 = new C0eY8("LOOP", 2);
        LLJJIJIIJIL = c0eY83;
        C0eY8 c0eY84 = new C0eY8("CLOSING", 3);
        LLJJIJIL = c0eY84;
        C0eY8[] c0eY8Arr = {c0eY8, c0eY82, c0eY83, c0eY84};
        LLJJJ = c0eY8Arr;
        new 02yl(c0eY8Arr);
    }

    public C0eY8(String str, int i) {
    }

    public static C0eY8 valueOf(String str) {
        return (C0eY8) 07Xq.LIZ(C0eY8.class, str);
    }

    public static C0eY8[] values() {
        return (C0eY8[]) LLJJJ.clone();
    }
}
