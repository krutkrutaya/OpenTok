package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC75890BIh {
    public static final /* synthetic */ EnumC75890BIh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC75890BIh NO_TRANSLATABLE_ELEMENT;
    public static final EnumC75890BIh OTHER;
    public static final EnumC75890BIh SAME_LANGUAGE;
    public final int LL;

    static {
        EnumC75890BIh enumC75890BIh = new EnumC75890BIh("SAME_LANGUAGE", 0, 1);
        SAME_LANGUAGE = enumC75890BIh;
        EnumC75890BIh enumC75890BIh2 = new EnumC75890BIh("NO_TRANSLATABLE_ELEMENT", 1, 2);
        NO_TRANSLATABLE_ELEMENT = enumC75890BIh2;
        EnumC75890BIh enumC75890BIh3 = new EnumC75890BIh("OTHER", 2, 3);
        OTHER = enumC75890BIh3;
        EnumC75890BIh[] enumC75890BIhArr = {enumC75890BIh, enumC75890BIh2, enumC75890BIh3};
        LLJJIJI = enumC75890BIhArr;
        LLJJIJIIJIL = new 02yl(enumC75890BIhArr);
    }

    public EnumC75890BIh(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC75890BIh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC75890BIh valueOf(String str) {
        return (EnumC75890BIh) 07Xq.LIZ(EnumC75890BIh.class, str);
    }

    public static EnumC75890BIh[] values() {
        return (EnumC75890BIh[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
