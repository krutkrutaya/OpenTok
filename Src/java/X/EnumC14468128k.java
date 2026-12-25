package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.128k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC14468128k {
    public static final EnumC14468128k CANCEL;
    public static final EnumC14468128k FAILED;
    public static final /* synthetic */ EnumC14468128k[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC14468128k SUCCESS;
    public final int LL;

    static {
        EnumC14468128k enumC14468128k = new EnumC14468128k("SUCCESS", 0, 1);
        SUCCESS = enumC14468128k;
        EnumC14468128k enumC14468128k2 = new EnumC14468128k("FAILED", 1, 0);
        FAILED = enumC14468128k2;
        EnumC14468128k enumC14468128k3 = new EnumC14468128k("CANCEL", 2, 2);
        CANCEL = enumC14468128k3;
        EnumC14468128k[] enumC14468128kArr = {enumC14468128k, enumC14468128k2, enumC14468128k3};
        LLJJIJI = enumC14468128kArr;
        LLJJIJIIJIL = new 02yl(enumC14468128kArr);
    }

    public EnumC14468128k(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC14468128k> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC14468128k valueOf(String str) {
        return (EnumC14468128k) 07Xq.LIZ(EnumC14468128k.class, str);
    }

    public static EnumC14468128k[] values() {
        return (EnumC14468128k[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
