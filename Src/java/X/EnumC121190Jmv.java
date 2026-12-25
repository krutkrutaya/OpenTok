package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC121190Jmv {
    public static final EnumC121190Jmv CREATOR_SORT;
    public static final EnumC121190Jmv DEFAULT_SORT;
    public static final /* synthetic */ EnumC121190Jmv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC121190Jmv MEDIA_SORT;
    public static final EnumC121190Jmv TIME_SORT;
    public final int LL;

    static {
        EnumC121190Jmv enumC121190Jmv = new EnumC121190Jmv("DEFAULT_SORT", 0, 0);
        DEFAULT_SORT = enumC121190Jmv;
        EnumC121190Jmv enumC121190Jmv2 = new EnumC121190Jmv("TIME_SORT", 1, 1);
        TIME_SORT = enumC121190Jmv2;
        EnumC121190Jmv enumC121190Jmv3 = new EnumC121190Jmv("MEDIA_SORT", 2, 2);
        MEDIA_SORT = enumC121190Jmv3;
        EnumC121190Jmv enumC121190Jmv4 = new EnumC121190Jmv("CREATOR_SORT", 3, 3);
        CREATOR_SORT = enumC121190Jmv4;
        EnumC121190Jmv[] enumC121190JmvArr = {enumC121190Jmv, enumC121190Jmv2, enumC121190Jmv3, enumC121190Jmv4};
        LLJJIJI = enumC121190JmvArr;
        LLJJIJIIJIL = new 02yl(enumC121190JmvArr);
    }

    public EnumC121190Jmv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC121190Jmv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC121190Jmv valueOf(String str) {
        return (EnumC121190Jmv) 07Xq.LIZ(EnumC121190Jmv.class, str);
    }

    public static EnumC121190Jmv[] values() {
        return (EnumC121190Jmv[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
