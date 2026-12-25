package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104000dZq {
    public static final EnumC104000dZq EFFECT_UNZIP_FILE_FIELD;
    public static final EnumC104000dZq EFFECT_ZIP_FILE_FIELD;
    public static final /* synthetic */ EnumC104000dZq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104000dZq PACKAGE_SIZE_FIELD;
    public final int LL;

    static {
        EnumC104000dZq enumC104000dZq = new EnumC104000dZq("PACKAGE_SIZE_FIELD", 0, 1);
        PACKAGE_SIZE_FIELD = enumC104000dZq;
        EnumC104000dZq enumC104000dZq2 = new EnumC104000dZq("EFFECT_ZIP_FILE_FIELD", 1, 2);
        EFFECT_ZIP_FILE_FIELD = enumC104000dZq2;
        EnumC104000dZq enumC104000dZq3 = new EnumC104000dZq("EFFECT_UNZIP_FILE_FIELD", 2, 4);
        EFFECT_UNZIP_FILE_FIELD = enumC104000dZq3;
        EnumC104000dZq[] enumC104000dZqArr = {enumC104000dZq, enumC104000dZq2, enumC104000dZq3};
        LLJJIJI = enumC104000dZqArr;
        LLJJIJIIJIL = new 02yl(enumC104000dZqArr);
    }

    public EnumC104000dZq(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC104000dZq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104000dZq valueOf(String str) {
        return (EnumC104000dZq) 07Xq.LIZ(EnumC104000dZq.class, str);
    }

    public static EnumC104000dZq[] values() {
        return (EnumC104000dZq[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
