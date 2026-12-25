package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC244831AUb {
    public static final EnumC244831AUb ARABIC;
    public static final EnumC244831AUb CJK;
    public static final EnumC244831AUb CYRILLIC;
    public static final EnumC244831AUb LATIN;
    public static final /* synthetic */ EnumC244831AUb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC244831AUb MIXED;
    public static final EnumC244831AUb UNKNOWN;

    static {
        EnumC244831AUb enumC244831AUb = new EnumC244831AUb("CJK", 0);
        CJK = enumC244831AUb;
        EnumC244831AUb enumC244831AUb2 = new EnumC244831AUb("LATIN", 1);
        LATIN = enumC244831AUb2;
        EnumC244831AUb enumC244831AUb3 = new EnumC244831AUb("ARABIC", 2);
        ARABIC = enumC244831AUb3;
        EnumC244831AUb enumC244831AUb4 = new EnumC244831AUb("CYRILLIC", 3);
        CYRILLIC = enumC244831AUb4;
        EnumC244831AUb enumC244831AUb5 = new EnumC244831AUb("MIXED", 4);
        MIXED = enumC244831AUb5;
        EnumC244831AUb enumC244831AUb6 = new EnumC244831AUb("UNKNOWN", 5);
        UNKNOWN = enumC244831AUb6;
        EnumC244831AUb[] enumC244831AUbArr = {enumC244831AUb, enumC244831AUb2, enumC244831AUb3, enumC244831AUb4, enumC244831AUb5, enumC244831AUb6};
        LL = enumC244831AUbArr;
        LLJJIJI = new 02yl(enumC244831AUbArr);
    }

    public EnumC244831AUb(String str, int i) {
    }

    public static 02yk<EnumC244831AUb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC244831AUb valueOf(String str) {
        return (EnumC244831AUb) 07Xq.LIZ(EnumC244831AUb.class, str);
    }

    public static EnumC244831AUb[] values() {
        return (EnumC244831AUb[]) LL.clone();
    }
}
