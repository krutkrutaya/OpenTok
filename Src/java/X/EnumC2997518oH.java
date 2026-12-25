package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18oH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2997518oH {
    public static final EnumC2997518oH HIDE;
    public static final /* synthetic */ EnumC2997518oH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2997518oH WITHOUT_BORDER;
    public static final EnumC2997518oH WITH_BORDER;

    static {
        EnumC2997518oH enumC2997518oH = new EnumC2997518oH("HIDE", 0);
        HIDE = enumC2997518oH;
        EnumC2997518oH enumC2997518oH2 = new EnumC2997518oH("WITH_BORDER", 1);
        WITH_BORDER = enumC2997518oH2;
        EnumC2997518oH enumC2997518oH3 = new EnumC2997518oH("WITHOUT_BORDER", 2);
        WITHOUT_BORDER = enumC2997518oH3;
        EnumC2997518oH[] enumC2997518oHArr = {enumC2997518oH, enumC2997518oH2, enumC2997518oH3};
        LL = enumC2997518oHArr;
        LLJJIJI = new 02yl(enumC2997518oHArr);
    }

    public EnumC2997518oH(String str, int i) {
    }

    public static 02yk<EnumC2997518oH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2997518oH valueOf(String str) {
        return (EnumC2997518oH) 07Xq.LIZ(EnumC2997518oH.class, str);
    }

    public static EnumC2997518oH[] values() {
        return (EnumC2997518oH[]) LL.clone();
    }
}
