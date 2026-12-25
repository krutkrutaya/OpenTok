package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JlL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC202911JlL {
    public static final EnumC202911JlL BUBBLE_VISIBLE;
    public static final EnumC202911JlL HIDING_GOOFY;
    public static final EnumC202911JlL HIDING_NORMAL;
    public static final EnumC202911JlL IDLE;
    public static final /* synthetic */ EnumC202911JlL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC202911JlL RESTORE_NORMAL;
    public static final EnumC202911JlL SHOWING_GOOFY;
    public static final EnumC202911JlL WAITING;

    static {
        EnumC202911JlL enumC202911JlL = new EnumC202911JlL("IDLE", 0);
        IDLE = enumC202911JlL;
        EnumC202911JlL enumC202911JlL2 = new EnumC202911JlL("WAITING", 1);
        WAITING = enumC202911JlL2;
        EnumC202911JlL enumC202911JlL3 = new EnumC202911JlL("HIDING_NORMAL", 2);
        HIDING_NORMAL = enumC202911JlL3;
        EnumC202911JlL enumC202911JlL4 = new EnumC202911JlL("SHOWING_GOOFY", 3);
        SHOWING_GOOFY = enumC202911JlL4;
        EnumC202911JlL enumC202911JlL5 = new EnumC202911JlL("BUBBLE_VISIBLE", 4);
        BUBBLE_VISIBLE = enumC202911JlL5;
        EnumC202911JlL enumC202911JlL6 = new EnumC202911JlL("HIDING_GOOFY", 5);
        HIDING_GOOFY = enumC202911JlL6;
        EnumC202911JlL enumC202911JlL7 = new EnumC202911JlL("RESTORE_NORMAL", 6);
        RESTORE_NORMAL = enumC202911JlL7;
        EnumC202911JlL[] enumC202911JlLArr = {enumC202911JlL, enumC202911JlL2, enumC202911JlL3, enumC202911JlL4, enumC202911JlL5, enumC202911JlL6, enumC202911JlL7};
        LL = enumC202911JlLArr;
        LLJJIJI = new 02yl(enumC202911JlLArr);
    }

    public EnumC202911JlL(String str, int i) {
    }

    public static 02yk<EnumC202911JlL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC202911JlL valueOf(String str) {
        return (EnumC202911JlL) C309207Xq.LIZ(EnumC202911JlL.class, str);
    }

    public static EnumC202911JlL[] values() {
        return (EnumC202911JlL[]) LL.clone();
    }
}
