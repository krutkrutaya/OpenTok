package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC142850sn7 {
    public static final EnumC142850sn7 BOTTOM;
    public static final /* synthetic */ EnumC142850sn7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC142850sn7 MIDDLE;
    public static final EnumC142850sn7 NONE;
    public static final EnumC142850sn7 SINGLE;
    public static final EnumC142850sn7 TOP;

    static {
        EnumC142850sn7 enumC142850sn7 = new EnumC142850sn7("NONE", 0);
        NONE = enumC142850sn7;
        EnumC142850sn7 enumC142850sn72 = new EnumC142850sn7("SINGLE", 1);
        SINGLE = enumC142850sn72;
        EnumC142850sn7 enumC142850sn73 = new EnumC142850sn7("TOP", 2);
        TOP = enumC142850sn73;
        EnumC142850sn7 enumC142850sn74 = new EnumC142850sn7("MIDDLE", 3);
        MIDDLE = enumC142850sn74;
        EnumC142850sn7 enumC142850sn75 = new EnumC142850sn7("BOTTOM", 4);
        BOTTOM = enumC142850sn75;
        EnumC142850sn7[] enumC142850sn7Arr = {enumC142850sn7, enumC142850sn72, enumC142850sn73, enumC142850sn74, enumC142850sn75};
        LL = enumC142850sn7Arr;
        LLJJIJI = new 02yl(enumC142850sn7Arr);
    }

    public EnumC142850sn7(String str, int i) {
    }

    public static 02yk<EnumC142850sn7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC142850sn7 valueOf(String str) {
        return (EnumC142850sn7) 07Xq.LIZ(EnumC142850sn7.class, str);
    }

    public static EnumC142850sn7[] values() {
        return (EnumC142850sn7[]) LL.clone();
    }
}
