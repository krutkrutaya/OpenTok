package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BeH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BeH {
    public static final C0BeH LL;
    public static final C0BeH LLJJIJI;
    public static final C0BeH LLJJIJIIJIL;
    public static final /* synthetic */ C0BeH[] LLJJIJIL;

    static {
        C0BeH c0BeH = new C0BeH("INVALID", 0);
        LL = c0BeH;
        C0BeH c0BeH2 = new C0BeH("IN_RANGE", 1);
        LLJJIJI = c0BeH2;
        C0BeH c0BeH3 = new C0BeH("OUT_RANGE", 2);
        LLJJIJIIJIL = c0BeH3;
        C0BeH[] c0BeHArr = {c0BeH, c0BeH2, c0BeH3};
        LLJJIJIL = c0BeHArr;
        new C757902yl(c0BeHArr);
    }

    public C0BeH(String str, int i) {
    }

    public static C0BeH valueOf(String str) {
        return (C0BeH) 07Xq.LIZ(C0BeH.class, str);
    }

    public static C0BeH[] values() {
        return (C0BeH[]) LLJJIJIL.clone();
    }
}
