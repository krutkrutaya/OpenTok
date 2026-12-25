package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC203660TKq {
    public static final /* synthetic */ EnumC203660TKq[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC203660TKq Subscription;
    public static final EnumC203660TKq TaxInfoCollection;
    public static final EnumC203660TKq Unknown;
    public final long LL;

    static {
        EnumC203660TKq enumC203660TKq = new EnumC203660TKq("Unknown", 0, -1L);
        Unknown = enumC203660TKq;
        EnumC203660TKq enumC203660TKq2 = new EnumC203660TKq("Subscription", 1, 0L);
        Subscription = enumC203660TKq2;
        EnumC203660TKq enumC203660TKq3 = new EnumC203660TKq("TaxInfoCollection", 2, 1L);
        TaxInfoCollection = enumC203660TKq3;
        EnumC203660TKq[] enumC203660TKqArr = {enumC203660TKq, enumC203660TKq2, enumC203660TKq3};
        LLJJIJI = enumC203660TKqArr;
        LLJJIJIIJIL = new C757902yl(enumC203660TKqArr);
    }

    public EnumC203660TKq(String str, int i, long j) {
        this.LL = j;
    }

    public static InterfaceC757802yk<EnumC203660TKq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC203660TKq valueOf(String str) {
        return (EnumC203660TKq) 07Xq.LIZ(EnumC203660TKq.class, str);
    }

    public static EnumC203660TKq[] values() {
        return (EnumC203660TKq[]) LLJJIJI.clone();
    }

    public final long getScene() {
        return this.LL;
    }
}
