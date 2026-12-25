package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p8R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p8R {
    public static final C0p8R AUDIO;
    public static final /* synthetic */ C0p8R[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0p8R VIDEO;

    static {
        C0p8R c0p8R = new C0p8R("VIDEO", 0);
        VIDEO = c0p8R;
        C0p8R c0p8R2 = new C0p8R("AUDIO", 1);
        AUDIO = c0p8R2;
        C0p8R[] c0p8RArr = {c0p8R, c0p8R2};
        LL = c0p8RArr;
        LLJJIJI = new 02yl(c0p8RArr);
    }

    public C0p8R(String str, int i) {
    }

    public static 02yk<C0p8R> getEntries() {
        return LLJJIJI;
    }

    public static C0p8R valueOf(String str) {
        return (C0p8R) 07Xq.LIZ(C0p8R.class, str);
    }

    public static C0p8R[] values() {
        return (C0p8R[]) LL.clone();
    }
}
