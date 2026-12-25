package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Io, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1643314Io {
    public static final EnumC1643314Io EMAIL;
    public static final /* synthetic */ EnumC1643314Io[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1643314Io PASSWORD;
    public static final EnumC1643314Io SMS;
    public final String LL;

    static {
        EnumC1643314Io enumC1643314Io = new EnumC1643314Io("EMAIL", 0, "email");
        EMAIL = enumC1643314Io;
        EnumC1643314Io enumC1643314Io2 = new EnumC1643314Io("PASSWORD", 1, "password");
        PASSWORD = enumC1643314Io2;
        EnumC1643314Io enumC1643314Io3 = new EnumC1643314Io("SMS", 2, "sms");
        SMS = enumC1643314Io3;
        EnumC1643314Io[] enumC1643314IoArr = {enumC1643314Io, enumC1643314Io2, enumC1643314Io3};
        LLJJIJI = enumC1643314IoArr;
        LLJJIJIIJIL = new 02yl(enumC1643314IoArr);
    }

    public EnumC1643314Io(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1643314Io> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1643314Io valueOf(String str) {
        return (EnumC1643314Io) C309207Xq.LIZ(EnumC1643314Io.class, str);
    }

    public static EnumC1643314Io[] values() {
        return (EnumC1643314Io[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
