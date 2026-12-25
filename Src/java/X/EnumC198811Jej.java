package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Jej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC198811Jej {
    public static final EnumC198811Jej CANCELING;
    public static final EnumC198811Jej INVITED;
    public static final EnumC198811Jej INVITING;
    public static final /* synthetic */ EnumC198811Jej[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC198811Jej NONE;

    static {
        EnumC198811Jej enumC198811Jej = new EnumC198811Jej("NONE", 0);
        NONE = enumC198811Jej;
        EnumC198811Jej enumC198811Jej2 = new EnumC198811Jej("INVITING", 1);
        INVITING = enumC198811Jej2;
        EnumC198811Jej enumC198811Jej3 = new EnumC198811Jej("INVITED", 2);
        INVITED = enumC198811Jej3;
        EnumC198811Jej enumC198811Jej4 = new EnumC198811Jej("CANCELING", 3);
        CANCELING = enumC198811Jej4;
        EnumC198811Jej[] enumC198811JejArr = {enumC198811Jej, enumC198811Jej2, enumC198811Jej3, enumC198811Jej4};
        LL = enumC198811JejArr;
        LLJJIJI = new 02yl(enumC198811JejArr);
    }

    public EnumC198811Jej(String str, int i) {
    }

    public static 02yk<EnumC198811Jej> getEntries() {
        return LLJJIJI;
    }

    public static EnumC198811Jej valueOf(String str) {
        return (EnumC198811Jej) C309207Xq.LIZ(EnumC198811Jej.class, str);
    }

    public static EnumC198811Jej[] values() {
        return (EnumC198811Jej[]) LL.clone();
    }
}
