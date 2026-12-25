package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0It8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC99560It8 {
    public static final /* synthetic */ EnumC99560It8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC99560It8 ON_BIND;
    public static final EnumC99560It8 ON_PLAYER_CALLBACK;
    public static final EnumC99560It8 ON_RESUME_PLAY;
    public static final EnumC99560It8 ON_SELECT;

    static {
        EnumC99560It8 enumC99560It8 = new EnumC99560It8("ON_BIND", 0);
        ON_BIND = enumC99560It8;
        EnumC99560It8 enumC99560It82 = new EnumC99560It8("ON_SELECT", 1);
        ON_SELECT = enumC99560It82;
        EnumC99560It8 enumC99560It83 = new EnumC99560It8("ON_RESUME_PLAY", 2);
        ON_RESUME_PLAY = enumC99560It83;
        EnumC99560It8 enumC99560It84 = new EnumC99560It8("ON_PLAYER_CALLBACK", 3);
        ON_PLAYER_CALLBACK = enumC99560It84;
        EnumC99560It8[] enumC99560It8Arr = {enumC99560It8, enumC99560It82, enumC99560It83, enumC99560It84};
        LL = enumC99560It8Arr;
        LLJJIJI = new 02yl(enumC99560It8Arr);
    }

    public EnumC99560It8(String str, int i) {
    }

    public static 02yk<EnumC99560It8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC99560It8 valueOf(String str) {
        return (EnumC99560It8) 07Xq.LIZ(EnumC99560It8.class, str);
    }

    public static EnumC99560It8[] values() {
        return (EnumC99560It8[]) LL.clone();
    }
}
