package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC291851OYd {
    public static final EnumC291851OYd ENGINE;
    public static final EnumC291851OYd INTERACTION;
    public static final EnumC291851OYd INTERACTION_SLOT;
    public static final /* synthetic */ EnumC291851OYd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC291851OYd PAGE;

    static {
        EnumC291851OYd enumC291851OYd = new EnumC291851OYd("PAGE", 0);
        PAGE = enumC291851OYd;
        EnumC291851OYd enumC291851OYd2 = new EnumC291851OYd("ENGINE", 1);
        ENGINE = enumC291851OYd2;
        EnumC291851OYd enumC291851OYd3 = new EnumC291851OYd("INTERACTION_SLOT", 2);
        INTERACTION_SLOT = enumC291851OYd3;
        EnumC291851OYd enumC291851OYd4 = new EnumC291851OYd("INTERACTION", 3);
        INTERACTION = enumC291851OYd4;
        EnumC291851OYd[] enumC291851OYdArr = {enumC291851OYd, enumC291851OYd2, enumC291851OYd3, enumC291851OYd4};
        LL = enumC291851OYdArr;
        LLJJIJI = new 02yl(enumC291851OYdArr);
    }

    public EnumC291851OYd(String str, int i) {
    }

    public static 02yk<EnumC291851OYd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC291851OYd valueOf(String str) {
        return (EnumC291851OYd) 07Xq.LIZ(EnumC291851OYd.class, str);
    }

    public static EnumC291851OYd[] values() {
        return (EnumC291851OYd[]) LL.clone();
    }
}
