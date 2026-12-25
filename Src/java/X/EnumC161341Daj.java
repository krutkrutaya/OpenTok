package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Daj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC161341Daj {
    public static final EnumC161341Daj ADD;
    public static final /* synthetic */ EnumC161341Daj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC161341Daj PIN;
    public static final EnumC161341Daj REMOVE;
    public static final EnumC161341Daj UNPIN;
    public final int LL;

    static {
        EnumC161341Daj enumC161341Daj = new EnumC161341Daj("PIN", 0, 1);
        PIN = enumC161341Daj;
        EnumC161341Daj enumC161341Daj2 = new EnumC161341Daj("UNPIN", 1, 2);
        UNPIN = enumC161341Daj2;
        EnumC161341Daj enumC161341Daj3 = new EnumC161341Daj("ADD", 2, 3);
        ADD = enumC161341Daj3;
        EnumC161341Daj enumC161341Daj4 = new EnumC161341Daj("REMOVE", 3, 4);
        REMOVE = enumC161341Daj4;
        EnumC161341Daj[] enumC161341DajArr = {enumC161341Daj, enumC161341Daj2, enumC161341Daj3, enumC161341Daj4};
        LLJJIJI = enumC161341DajArr;
        LLJJIJIIJIL = new 02yl(enumC161341DajArr);
    }

    public EnumC161341Daj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC161341Daj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC161341Daj valueOf(String str) {
        return (EnumC161341Daj) 07Xq.LIZ(EnumC161341Daj.class, str);
    }

    public static EnumC161341Daj[] values() {
        return (EnumC161341Daj[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
