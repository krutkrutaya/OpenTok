package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gPL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC120100gPL {
    public static final /* synthetic */ EnumC120100gPL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC120100gPL MESSAGE_REFRESH;
    public static final EnumC120100gPL REQUEST_SCENE_DEFAULT;
    public static final EnumC120100gPL ROOM_ENTER;
    public final int LL;

    static {
        EnumC120100gPL enumC120100gPL = new EnumC120100gPL("REQUEST_SCENE_DEFAULT", 0, 0);
        REQUEST_SCENE_DEFAULT = enumC120100gPL;
        EnumC120100gPL enumC120100gPL2 = new EnumC120100gPL("ROOM_ENTER", 1, 1);
        ROOM_ENTER = enumC120100gPL2;
        EnumC120100gPL enumC120100gPL3 = new EnumC120100gPL("MESSAGE_REFRESH", 2, 2);
        MESSAGE_REFRESH = enumC120100gPL3;
        EnumC120100gPL[] enumC120100gPLArr = {enumC120100gPL, enumC120100gPL2, enumC120100gPL3};
        LLJJIJI = enumC120100gPLArr;
        LLJJIJIIJIL = new 02yl(enumC120100gPLArr);
    }

    public EnumC120100gPL(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC120100gPL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC120100gPL valueOf(String str) {
        return (EnumC120100gPL) 07Xq.LIZ(EnumC120100gPL.class, str);
    }

    public static EnumC120100gPL[] values() {
        return (EnumC120100gPL[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
