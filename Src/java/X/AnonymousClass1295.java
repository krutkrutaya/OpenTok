package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1295, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1295 {
    public static final AnonymousClass1295 CANCELLED_ERR;
    public static final AnonymousClass1295 EMPTY_ERR;
    public static final /* synthetic */ AnonymousClass1295[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final AnonymousClass1295 LOC_ERR;
    public static final AnonymousClass1295 NETWORK_ERR;
    public static final AnonymousClass1295 SUCCESS;
    public static final AnonymousClass1295 UNKNOWN_ERR;
    public final int LL;
    public final String LLJJIJI;

    static {
        AnonymousClass1295 anonymousClass1295 = new AnonymousClass1295("UNKNOWN_ERR", 0, -1, "unknown_err");
        UNKNOWN_ERR = anonymousClass1295;
        AnonymousClass1295 anonymousClass12952 = new AnonymousClass1295("SUCCESS", 1, 0, "success");
        SUCCESS = anonymousClass12952;
        AnonymousClass1295 anonymousClass12953 = new AnonymousClass1295("NETWORK_ERR", 2, 1, "net_err");
        NETWORK_ERR = anonymousClass12953;
        AnonymousClass1295 anonymousClass12954 = new AnonymousClass1295("LOC_ERR", 3, 2, "loc_err");
        LOC_ERR = anonymousClass12954;
        AnonymousClass1295 anonymousClass12955 = new AnonymousClass1295("EMPTY_ERR", 4, 3, "empty_err");
        EMPTY_ERR = anonymousClass12955;
        AnonymousClass1295 anonymousClass12956 = new AnonymousClass1295("CANCELLED_ERR", 5, 4, "cancel_err");
        CANCELLED_ERR = anonymousClass12956;
        AnonymousClass1295[] anonymousClass1295Arr = {anonymousClass1295, anonymousClass12952, anonymousClass12953, anonymousClass12954, anonymousClass12955, anonymousClass12956};
        LLJJIJIIJIL = anonymousClass1295Arr;
        LLJJIJIL = new 02yl(anonymousClass1295Arr);
    }

    public AnonymousClass1295(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<AnonymousClass1295> getEntries() {
        return LLJJIJIL;
    }

    public static AnonymousClass1295 valueOf(String str) {
        return (AnonymousClass1295) 07Xq.LIZ(AnonymousClass1295.class, str);
    }

    public static AnonymousClass1295[] values() {
        return (AnonymousClass1295[]) LLJJIJIIJIL.clone();
    }

    public final int getType() {
        return this.LL;
    }

    public final String getTypeStr() {
        return this.LLJJIJI;
    }
}
