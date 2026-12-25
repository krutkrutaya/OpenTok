package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18uZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3036518uZ {
    public static final EnumC3036518uZ ADD_AUTO_BEAT;
    public static final EnumC3036518uZ ADD_BEAT;
    public static final EnumC3036518uZ DELETE_BEAT;
    public static final EnumC3036518uZ INIT_LOAD;
    public static final /* synthetic */ EnumC3036518uZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3036518uZ REMOVE_AUTO_BEAT;
    public static final EnumC3036518uZ RESET_BEATS;

    static {
        EnumC3036518uZ enumC3036518uZ = new EnumC3036518uZ("INIT_LOAD", 0);
        INIT_LOAD = enumC3036518uZ;
        EnumC3036518uZ enumC3036518uZ2 = new EnumC3036518uZ("ADD_BEAT", 1);
        ADD_BEAT = enumC3036518uZ2;
        EnumC3036518uZ enumC3036518uZ3 = new EnumC3036518uZ("DELETE_BEAT", 2);
        DELETE_BEAT = enumC3036518uZ3;
        EnumC3036518uZ enumC3036518uZ4 = new EnumC3036518uZ("ADD_AUTO_BEAT", 3);
        ADD_AUTO_BEAT = enumC3036518uZ4;
        EnumC3036518uZ enumC3036518uZ5 = new EnumC3036518uZ("REMOVE_AUTO_BEAT", 4);
        REMOVE_AUTO_BEAT = enumC3036518uZ5;
        EnumC3036518uZ enumC3036518uZ6 = new EnumC3036518uZ("RESET_BEATS", 5);
        RESET_BEATS = enumC3036518uZ6;
        EnumC3036518uZ[] enumC3036518uZArr = {enumC3036518uZ, enumC3036518uZ2, enumC3036518uZ3, enumC3036518uZ4, enumC3036518uZ5, enumC3036518uZ6};
        LL = enumC3036518uZArr;
        LLJJIJI = new 02yl(enumC3036518uZArr);
    }

    public EnumC3036518uZ(String str, int i) {
    }

    public static 02yk<EnumC3036518uZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3036518uZ valueOf(String str) {
        return (EnumC3036518uZ) 07Xq.LIZ(EnumC3036518uZ.class, str);
    }

    public static EnumC3036518uZ[] values() {
        return (EnumC3036518uZ[]) LL.clone();
    }
}
