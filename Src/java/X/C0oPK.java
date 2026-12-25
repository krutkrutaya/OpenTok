package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oPK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oPK {
    public static final C0oPK FOLLOW_REFERENCE_WINDOW_ON;
    public static final C0oPK LAYOUT_ON;
    public static final /* synthetic */ C0oPK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oPK PROP_ON;

    static {
        C0oPK c0oPK = new C0oPK("PROP_ON", 0);
        PROP_ON = c0oPK;
        C0oPK c0oPK2 = new C0oPK("LAYOUT_ON", 1);
        LAYOUT_ON = c0oPK2;
        C0oPK c0oPK3 = new C0oPK("FOLLOW_REFERENCE_WINDOW_ON", 2);
        FOLLOW_REFERENCE_WINDOW_ON = c0oPK3;
        C0oPK[] c0oPKArr = {c0oPK, c0oPK2, c0oPK3};
        LL = c0oPKArr;
        LLJJIJI = new 02yl(c0oPKArr);
    }

    public C0oPK(String str, int i) {
    }

    public static 02yk<C0oPK> getEntries() {
        return LLJJIJI;
    }

    public static C0oPK valueOf(String str) {
        return (C0oPK) 07Xq.LIZ(C0oPK.class, str);
    }

    public static C0oPK[] values() {
        return (C0oPK[]) LL.clone();
    }
}
