package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xE6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC244060xE6 {
    public static final EnumC244060xE6 LEFT;
    public static final /* synthetic */ EnumC244060xE6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC244060xE6 NONE;
    public static final EnumC244060xE6 RIGHT;

    static {
        EnumC244060xE6 enumC244060xE6 = new EnumC244060xE6("NONE", 0);
        NONE = enumC244060xE6;
        EnumC244060xE6 enumC244060xE62 = new EnumC244060xE6("LEFT", 1);
        LEFT = enumC244060xE62;
        EnumC244060xE6 enumC244060xE63 = new EnumC244060xE6("RIGHT", 2);
        RIGHT = enumC244060xE63;
        EnumC244060xE6[] enumC244060xE6Arr = {enumC244060xE6, enumC244060xE62, enumC244060xE63};
        LL = enumC244060xE6Arr;
        LLJJIJI = new 02yl(enumC244060xE6Arr);
    }

    public EnumC244060xE6(String str, int i) {
    }

    public static 02yk<EnumC244060xE6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC244060xE6 valueOf(String str) {
        return (EnumC244060xE6) 07Xq.LIZ(EnumC244060xE6.class, str);
    }

    public static EnumC244060xE6[] values() {
        return (EnumC244060xE6[]) LL.clone();
    }
}
