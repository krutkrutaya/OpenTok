package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1203, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1203 {
    public static final AnonymousClass1203 LL;
    public static final AnonymousClass1203 LLJJIJI;
    public static final AnonymousClass1203 LLJJIJIIJIL;
    public static final AnonymousClass1203 LLJJIJIL;
    public static final /* synthetic */ AnonymousClass1203[] LLJJJ;

    static {
        AnonymousClass1203 anonymousClass1203 = new AnonymousClass1203("CLOSED", 0);
        LL = anonymousClass1203;
        AnonymousClass1203 anonymousClass12032 = new AnonymousClass1203("OPENED", 1);
        LLJJIJI = anonymousClass12032;
        AnonymousClass1203 anonymousClass12033 = new AnonymousClass1203("HALF_SCREEN", 2);
        LLJJIJIIJIL = anonymousClass12033;
        AnonymousClass1203 anonymousClass12034 = new AnonymousClass1203("FULL_SCREEN", 3);
        LLJJIJIL = anonymousClass12034;
        AnonymousClass1203[] anonymousClass1203Arr = {anonymousClass1203, anonymousClass12032, anonymousClass12033, anonymousClass12034};
        LLJJJ = anonymousClass1203Arr;
        new 02yl(anonymousClass1203Arr);
    }

    public AnonymousClass1203(String str, int i) {
    }

    public static AnonymousClass1203 valueOf(String str) {
        return (AnonymousClass1203) 07Xq.LIZ(AnonymousClass1203.class, str);
    }

    public static AnonymousClass1203[] values() {
        return (AnonymousClass1203[]) LLJJJ.clone();
    }
}
