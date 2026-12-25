package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1654814Mz {
    public static final /* synthetic */ EnumC1654814Mz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1654814Mz MANAGE_MY_ACCOUNT;
    public final String LL = "manage_my_account";

    static {
        EnumC1654814Mz enumC1654814Mz = new EnumC1654814Mz();
        MANAGE_MY_ACCOUNT = enumC1654814Mz;
        EnumC1654814Mz[] enumC1654814MzArr = {enumC1654814Mz};
        LLJJIJI = enumC1654814MzArr;
        LLJJIJIIJIL = new 02yl(enumC1654814MzArr);
    }

    public static 02yk<EnumC1654814Mz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1654814Mz valueOf(String str) {
        return (EnumC1654814Mz) C309207Xq.LIZ(EnumC1654814Mz.class, str);
    }

    public static EnumC1654814Mz[] values() {
        return (EnumC1654814Mz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
