package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SeZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC328691SeZ {
    public static final EnumC328691SeZ BACKGROUND;
    public static final EnumC328691SeZ INTERACTION_VISIBLE;
    public static final /* synthetic */ EnumC328691SeZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC328691SeZ PAGE_VISIBLE;
    public static final EnumC328691SeZ SECOND_FRAME_REQUIRED;

    static {
        EnumC328691SeZ enumC328691SeZ = new EnumC328691SeZ("SECOND_FRAME_REQUIRED", 0);
        SECOND_FRAME_REQUIRED = enumC328691SeZ;
        EnumC328691SeZ enumC328691SeZ2 = new EnumC328691SeZ("PAGE_VISIBLE", 1);
        PAGE_VISIBLE = enumC328691SeZ2;
        EnumC328691SeZ enumC328691SeZ3 = new EnumC328691SeZ("INTERACTION_VISIBLE", 2);
        INTERACTION_VISIBLE = enumC328691SeZ3;
        EnumC328691SeZ enumC328691SeZ4 = new EnumC328691SeZ("BACKGROUND", 3);
        BACKGROUND = enumC328691SeZ4;
        EnumC328691SeZ[] enumC328691SeZArr = {enumC328691SeZ, enumC328691SeZ2, enumC328691SeZ3, enumC328691SeZ4};
        LL = enumC328691SeZArr;
        LLJJIJI = new 02yl(enumC328691SeZArr);
    }

    public EnumC328691SeZ(String str, int i) {
    }

    public static 02yk<EnumC328691SeZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC328691SeZ valueOf(String str) {
        return (EnumC328691SeZ) 07Xq.LIZ(EnumC328691SeZ.class, str);
    }

    public static EnumC328691SeZ[] values() {
        return (EnumC328691SeZ[]) LL.clone();
    }
}
