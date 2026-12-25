package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11I3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11I3 {
    public static final C11I3 AWEME;
    public static final C11I3 BANNER;
    public static final /* synthetic */ C11I3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C11I3 REVIEW;
    public final int LL;

    static {
        C11I3 c11i3 = new C11I3("AWEME", 0, 1);
        AWEME = c11i3;
        C11I3 c11i32 = new C11I3("REVIEW", 1, 2);
        REVIEW = c11i32;
        C11I3 c11i33 = new C11I3("BANNER", 2, 3);
        BANNER = c11i33;
        C11I3[] c11i3Arr = {c11i3, c11i32, c11i33};
        LLJJIJI = c11i3Arr;
        LLJJIJIIJIL = new 02yl(c11i3Arr);
    }

    public C11I3(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C11I3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C11I3 valueOf(String str) {
        return (C11I3) 07Xq.LIZ(C11I3.class, str);
    }

    public static C11I3[] values() {
        return (C11I3[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
