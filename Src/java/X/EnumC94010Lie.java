package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Lie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC94010Lie {
    public static final EnumC94010Lie ALWAYS_TAKE_UP_SPACE;
    public static final /* synthetic */ EnumC94010Lie[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC94010Lie TAKE_UP_SPACE_WHEN_TIP;

    static {
        EnumC94010Lie enumC94010Lie = new EnumC94010Lie("ALWAYS_TAKE_UP_SPACE", 0);
        ALWAYS_TAKE_UP_SPACE = enumC94010Lie;
        EnumC94010Lie enumC94010Lie2 = new EnumC94010Lie("TAKE_UP_SPACE_WHEN_TIP", 1);
        TAKE_UP_SPACE_WHEN_TIP = enumC94010Lie2;
        EnumC94010Lie[] enumC94010LieArr = {enumC94010Lie, enumC94010Lie2};
        LL = enumC94010LieArr;
        LLJJIJI = new 02yl(enumC94010LieArr);
    }

    public EnumC94010Lie(String str, int i) {
    }

    public static 02yk<EnumC94010Lie> getEntries() {
        return LLJJIJI;
    }

    public static EnumC94010Lie valueOf(String str) {
        return (EnumC94010Lie) 07Xq.LIZ(EnumC94010Lie.class, str);
    }

    public static EnumC94010Lie[] values() {
        return (EnumC94010Lie[]) LL.clone();
    }
}
