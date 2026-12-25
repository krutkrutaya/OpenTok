package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC124820rz8 {
    public static final EnumC124820rz8 ENTER_GAME;
    public static final EnumC124820rz8 LETS_GO;
    public static final /* synthetic */ EnumC124820rz8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC124820rz8 SIT_OUT_AS_GUEST;
    public static final EnumC124820rz8 WATCH_AS_GUEST;

    static {
        EnumC124820rz8 enumC124820rz8 = new EnumC124820rz8("LETS_GO", 0);
        LETS_GO = enumC124820rz8;
        EnumC124820rz8 enumC124820rz82 = new EnumC124820rz8("ENTER_GAME", 1);
        ENTER_GAME = enumC124820rz82;
        EnumC124820rz8 enumC124820rz83 = new EnumC124820rz8("SIT_OUT_AS_GUEST", 2);
        SIT_OUT_AS_GUEST = enumC124820rz83;
        EnumC124820rz8 enumC124820rz84 = new EnumC124820rz8("WATCH_AS_GUEST", 3);
        WATCH_AS_GUEST = enumC124820rz84;
        EnumC124820rz8[] enumC124820rz8Arr = {enumC124820rz8, enumC124820rz82, enumC124820rz83, enumC124820rz84};
        LL = enumC124820rz8Arr;
        LLJJIJI = new 02yl(enumC124820rz8Arr);
    }

    public EnumC124820rz8(String str, int i) {
    }

    public static 02yk<EnumC124820rz8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC124820rz8 valueOf(String str) {
        return (EnumC124820rz8) 07Xq.LIZ(EnumC124820rz8.class, str);
    }

    public static EnumC124820rz8[] values() {
        return (EnumC124820rz8[]) LL.clone();
    }
}
