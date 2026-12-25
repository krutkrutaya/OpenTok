package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1677114Vo {
    public static final EnumC1677114Vo ALL_ACCOUNTS_FILTERED;
    public static final EnumC1677114Vo ERRORS;
    public static final EnumC1677114Vo FOUND_ACCOUNTS;
    public static final /* synthetic */ EnumC1677114Vo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1677114Vo NO_ACCOUNTS;
    public final int LL;

    static {
        EnumC1677114Vo enumC1677114Vo = new EnumC1677114Vo("FOUND_ACCOUNTS", 0, 0);
        FOUND_ACCOUNTS = enumC1677114Vo;
        EnumC1677114Vo enumC1677114Vo2 = new EnumC1677114Vo("NO_ACCOUNTS", 1, 1);
        NO_ACCOUNTS = enumC1677114Vo2;
        EnumC1677114Vo enumC1677114Vo3 = new EnumC1677114Vo("ERRORS", 2, 2);
        ERRORS = enumC1677114Vo3;
        EnumC1677114Vo enumC1677114Vo4 = new EnumC1677114Vo("ALL_ACCOUNTS_FILTERED", 3, 3);
        ALL_ACCOUNTS_FILTERED = enumC1677114Vo4;
        EnumC1677114Vo[] enumC1677114VoArr = {enumC1677114Vo, enumC1677114Vo2, enumC1677114Vo3, enumC1677114Vo4};
        LLJJIJI = enumC1677114VoArr;
        LLJJIJIIJIL = new 02yl(enumC1677114VoArr);
    }

    public EnumC1677114Vo(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1677114Vo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1677114Vo valueOf(String str) {
        return (EnumC1677114Vo) C309207Xq.LIZ(EnumC1677114Vo.class, str);
    }

    public static EnumC1677114Vo[] values() {
        return (EnumC1677114Vo[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
