package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1622014Aj {
    public static final EnumC1622014Aj CODE;
    public static final EnumC1622014Aj LINK_LONG_EXPIRATION;
    public static final /* synthetic */ EnumC1622014Aj[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC1622014Aj enumC1622014Aj = new EnumC1622014Aj("CODE", 0, 0, "code");
        CODE = enumC1622014Aj;
        EnumC1622014Aj enumC1622014Aj2 = new EnumC1622014Aj("LINK_LONG_EXPIRATION", 1, 4, "link");
        LINK_LONG_EXPIRATION = enumC1622014Aj2;
        EnumC1622014Aj[] enumC1622014AjArr = {enumC1622014Aj, enumC1622014Aj2};
        LLJJIJIIJIL = enumC1622014AjArr;
        LLJJIJIL = new 02yl(enumC1622014AjArr);
    }

    public EnumC1622014Aj(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC1622014Aj> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC1622014Aj valueOf(String str) {
        return (EnumC1622014Aj) C309207Xq.LIZ(EnumC1622014Aj.class, str);
    }

    public static EnumC1622014Aj[] values() {
        return (EnumC1622014Aj[]) LLJJIJIIJIL.clone();
    }

    public final String getThemeName() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
