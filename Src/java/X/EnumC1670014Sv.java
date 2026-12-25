package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1670014Sv {
    public static final EnumC1670014Sv DECLINED;
    public static final EnumC1670014Sv FAILED;
    public static final EnumC1670014Sv GRANTED;
    public static final /* synthetic */ EnumC1670014Sv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1670014Sv UNAVAILABLE;

    static {
        EnumC1670014Sv enumC1670014Sv = new EnumC1670014Sv("GRANTED", 0);
        GRANTED = enumC1670014Sv;
        EnumC1670014Sv enumC1670014Sv2 = new EnumC1670014Sv("DECLINED", 1);
        DECLINED = enumC1670014Sv2;
        EnumC1670014Sv enumC1670014Sv3 = new EnumC1670014Sv("FAILED", 2);
        FAILED = enumC1670014Sv3;
        EnumC1670014Sv enumC1670014Sv4 = new EnumC1670014Sv("UNAVAILABLE", 3);
        UNAVAILABLE = enumC1670014Sv4;
        EnumC1670014Sv[] enumC1670014SvArr = {enumC1670014Sv, enumC1670014Sv2, enumC1670014Sv3, enumC1670014Sv4};
        LL = enumC1670014SvArr;
        LLJJIJI = new 02yl(enumC1670014SvArr);
    }

    public EnumC1670014Sv(String str, int i) {
    }

    public static 02yk<EnumC1670014Sv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1670014Sv valueOf(String str) {
        return (EnumC1670014Sv) C309207Xq.LIZ(EnumC1670014Sv.class, str);
    }

    public static EnumC1670014Sv[] values() {
        return (EnumC1670014Sv[]) LL.clone();
    }

    public final boolean shouldOfferSyncFallback() {
        return this == DECLINED || this == FAILED;
    }
}
