package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175000txs {
    public static final EnumC175000txs DIGITAL_0;
    public static final EnumC175000txs DIGITAL_1;
    public static final EnumC175000txs DIGITAL_NEG_1;
    public static final /* synthetic */ EnumC175000txs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC175000txs enumC175000txs = new EnumC175000txs("DIGITAL_0", 0, "0");
        DIGITAL_0 = enumC175000txs;
        EnumC175000txs enumC175000txs2 = new EnumC175000txs("DIGITAL_1", 1, "1");
        DIGITAL_1 = enumC175000txs2;
        EnumC175000txs enumC175000txs3 = new EnumC175000txs("DIGITAL_NEG_1", 2, "-1");
        DIGITAL_NEG_1 = enumC175000txs3;
        EnumC175000txs[] enumC175000txsArr = {enumC175000txs, enumC175000txs2, enumC175000txs3};
        LLJJIJI = enumC175000txsArr;
        LLJJIJIIJIL = new 02yl(enumC175000txsArr);
    }

    public EnumC175000txs(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC175000txs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175000txs valueOf(String str) {
        return (EnumC175000txs) 07Xq.LIZ(EnumC175000txs.class, str);
    }

    public static EnumC175000txs[] values() {
        return (EnumC175000txs[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
