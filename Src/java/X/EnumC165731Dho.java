package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC165731Dho {
    public static final /* synthetic */ EnumC165731Dho[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC165731Dho LYNX;
    public static final EnumC165731Dho MYNA;
    public final int LL;

    static {
        EnumC165731Dho enumC165731Dho = new EnumC165731Dho("LYNX", 0, 1);
        LYNX = enumC165731Dho;
        EnumC165731Dho enumC165731Dho2 = new EnumC165731Dho("MYNA", 1, 2);
        MYNA = enumC165731Dho2;
        EnumC165731Dho[] enumC165731DhoArr = {enumC165731Dho, enumC165731Dho2};
        LLJJIJI = enumC165731DhoArr;
        LLJJIJIIJIL = new 02yl(enumC165731DhoArr);
    }

    public EnumC165731Dho(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC165731Dho> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC165731Dho valueOf(String str) {
        return (EnumC165731Dho) 07Xq.LIZ(EnumC165731Dho.class, str);
    }

    public static EnumC165731Dho[] values() {
        return (EnumC165731Dho[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
