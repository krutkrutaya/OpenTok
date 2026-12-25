package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11rc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1373011rc {
    public static final EnumC1373011rc CUSTOM_COARSE;
    public static final EnumC1373011rc CUSTOM_PRECISE;
    public static final EnumC1373011rc HIDDEN;
    public static final /* synthetic */ EnumC1373011rc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1373011rc SDK;

    static {
        EnumC1373011rc enumC1373011rc = new EnumC1373011rc("HIDDEN", 0);
        HIDDEN = enumC1373011rc;
        EnumC1373011rc enumC1373011rc2 = new EnumC1373011rc("SDK", 1);
        SDK = enumC1373011rc2;
        EnumC1373011rc enumC1373011rc3 = new EnumC1373011rc("CUSTOM_PRECISE", 2);
        CUSTOM_PRECISE = enumC1373011rc3;
        EnumC1373011rc enumC1373011rc4 = new EnumC1373011rc("CUSTOM_COARSE", 3);
        CUSTOM_COARSE = enumC1373011rc4;
        EnumC1373011rc[] enumC1373011rcArr = {enumC1373011rc, enumC1373011rc2, enumC1373011rc3, enumC1373011rc4};
        LL = enumC1373011rcArr;
        LLJJIJI = new 02yl(enumC1373011rcArr);
    }

    public EnumC1373011rc(String str, int i) {
    }

    public static 02yk<EnumC1373011rc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1373011rc valueOf(String str) {
        return (EnumC1373011rc) 07Xq.LIZ(EnumC1373011rc.class, str);
    }

    public static EnumC1373011rc[] values() {
        return (EnumC1373011rc[]) LL.clone();
    }
}
