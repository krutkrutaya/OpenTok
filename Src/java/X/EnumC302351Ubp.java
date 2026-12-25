package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ubp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC302351Ubp {
    public static final /* synthetic */ EnumC302351Ubp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC302351Ubp MENTIONING;
    public static final EnumC302351Ubp NORMAL;
    public static final EnumC302351Ubp OVERFLOW;
    public static final EnumC302351Ubp OVERFLOW_NEWLINES;

    static {
        EnumC302351Ubp enumC302351Ubp = new EnumC302351Ubp("NORMAL", 0);
        NORMAL = enumC302351Ubp;
        EnumC302351Ubp enumC302351Ubp2 = new EnumC302351Ubp("MENTIONING", 1);
        MENTIONING = enumC302351Ubp2;
        EnumC302351Ubp enumC302351Ubp3 = new EnumC302351Ubp("OVERFLOW", 2);
        OVERFLOW = enumC302351Ubp3;
        EnumC302351Ubp enumC302351Ubp4 = new EnumC302351Ubp("OVERFLOW_NEWLINES", 3);
        OVERFLOW_NEWLINES = enumC302351Ubp4;
        EnumC302351Ubp[] enumC302351UbpArr = {enumC302351Ubp, enumC302351Ubp2, enumC302351Ubp3, enumC302351Ubp4};
        LL = enumC302351UbpArr;
        LLJJIJI = new 02yl(enumC302351UbpArr);
    }

    public EnumC302351Ubp(String str, int i) {
    }

    public static 02yk<EnumC302351Ubp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC302351Ubp valueOf(String str) {
        return (EnumC302351Ubp) 07Xq.LIZ(EnumC302351Ubp.class, str);
    }

    public static EnumC302351Ubp[] values() {
        return (EnumC302351Ubp[]) LL.clone();
    }
}
