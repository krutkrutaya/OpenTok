package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0das, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104280das {
    public static final EnumC104280das EXPIRED;
    public static final /* synthetic */ EnumC104280das[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104280das NO_CACHE;
    public static final EnumC104280das NO_ENOUGH_CACHE;
    public static final EnumC104280das SUCCESS;
    public final int LL;

    static {
        EnumC104280das enumC104280das = new EnumC104280das("SUCCESS", 0, 0);
        SUCCESS = enumC104280das;
        EnumC104280das enumC104280das2 = new EnumC104280das("NO_CACHE", 1, 1);
        NO_CACHE = enumC104280das2;
        EnumC104280das enumC104280das3 = new EnumC104280das("NO_ENOUGH_CACHE", 2, 2);
        NO_ENOUGH_CACHE = enumC104280das3;
        EnumC104280das enumC104280das4 = new EnumC104280das("EXPIRED", 3, 3);
        EXPIRED = enumC104280das4;
        EnumC104280das[] enumC104280dasArr = {enumC104280das, enumC104280das2, enumC104280das3, enumC104280das4};
        LLJJIJI = enumC104280dasArr;
        LLJJIJIIJIL = new 02yl(enumC104280dasArr);
    }

    public EnumC104280das(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC104280das> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104280das valueOf(String str) {
        return (EnumC104280das) 07Xq.LIZ(EnumC104280das.class, str);
    }

    public static EnumC104280das[] values() {
        return (EnumC104280das[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
