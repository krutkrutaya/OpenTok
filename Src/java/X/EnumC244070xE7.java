package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xE7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC244070xE7 {
    public static final EnumC244070xE7 LEFT;
    public static final /* synthetic */ EnumC244070xE7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC244070xE7 RIGHT;

    static {
        EnumC244070xE7 enumC244070xE7 = new EnumC244070xE7("LEFT", 0);
        LEFT = enumC244070xE7;
        EnumC244070xE7 enumC244070xE72 = new EnumC244070xE7("RIGHT", 1);
        RIGHT = enumC244070xE72;
        EnumC244070xE7[] enumC244070xE7Arr = {enumC244070xE7, enumC244070xE72};
        LL = enumC244070xE7Arr;
        LLJJIJI = new 02yl(enumC244070xE7Arr);
    }

    public EnumC244070xE7(String str, int i) {
    }

    public static 02yk<EnumC244070xE7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC244070xE7 valueOf(String str) {
        return (EnumC244070xE7) 07Xq.LIZ(EnumC244070xE7.class, str);
    }

    public static EnumC244070xE7[] values() {
        return (EnumC244070xE7[]) LL.clone();
    }
}
