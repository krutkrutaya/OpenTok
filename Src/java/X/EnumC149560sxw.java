package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC149560sxw {
    public static final /* synthetic */ EnumC149560sxw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149560sxw Large;
    public static final EnumC149560sxw Medium;
    public static final EnumC149560sxw Small;
    public static final EnumC149560sxw Tiny;

    static {
        EnumC149560sxw enumC149560sxw = new EnumC149560sxw("Tiny", 0);
        Tiny = enumC149560sxw;
        EnumC149560sxw enumC149560sxw2 = new EnumC149560sxw("Small", 1);
        Small = enumC149560sxw2;
        EnumC149560sxw enumC149560sxw3 = new EnumC149560sxw("Medium", 2);
        Medium = enumC149560sxw3;
        EnumC149560sxw enumC149560sxw4 = new EnumC149560sxw("Large", 3);
        Large = enumC149560sxw4;
        EnumC149560sxw[] enumC149560sxwArr = {enumC149560sxw, enumC149560sxw2, enumC149560sxw3, enumC149560sxw4};
        LL = enumC149560sxwArr;
        LLJJIJI = new 02yl(enumC149560sxwArr);
    }

    public EnumC149560sxw(String str, int i) {
    }

    public static 02yk<EnumC149560sxw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149560sxw valueOf(String str) {
        return (EnumC149560sxw) 07Xq.LIZ(EnumC149560sxw.class, str);
    }

    public static EnumC149560sxw[] values() {
        return (EnumC149560sxw[]) LL.clone();
    }
}
