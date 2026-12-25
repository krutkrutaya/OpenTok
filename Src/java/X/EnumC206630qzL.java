package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC206630qzL {
    public static final EnumC206630qzL ACTIVE;
    public static final EnumC206630qzL AUTO;
    public static final EnumC206630qzL CLICK_AVATAR;
    public static final EnumC206630qzL CLICK_FOLLOW;
    public static final EnumC206630qzL CONFLICT_CONTROLLED;
    public static final EnumC206630qzL FREQUENCY_CONTROLLED;
    public static final /* synthetic */ EnumC206630qzL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC206630qzL NETWORK;
    public static final EnumC206630qzL OTHERS;
    public static final EnumC206630qzL SEE_MORE;

    static {
        EnumC206630qzL enumC206630qzL = new EnumC206630qzL("ACTIVE", 0);
        ACTIVE = enumC206630qzL;
        EnumC206630qzL enumC206630qzL2 = new EnumC206630qzL("CONFLICT_CONTROLLED", 1);
        CONFLICT_CONTROLLED = enumC206630qzL2;
        EnumC206630qzL enumC206630qzL3 = new EnumC206630qzL("FREQUENCY_CONTROLLED", 2);
        FREQUENCY_CONTROLLED = enumC206630qzL3;
        EnumC206630qzL enumC206630qzL4 = new EnumC206630qzL("AUTO", 3);
        AUTO = enumC206630qzL4;
        EnumC206630qzL enumC206630qzL5 = new EnumC206630qzL("NETWORK", 4);
        NETWORK = enumC206630qzL5;
        EnumC206630qzL enumC206630qzL6 = new EnumC206630qzL("SEE_MORE", 5);
        SEE_MORE = enumC206630qzL6;
        EnumC206630qzL enumC206630qzL7 = new EnumC206630qzL("OTHERS", 6);
        OTHERS = enumC206630qzL7;
        EnumC206630qzL enumC206630qzL8 = new EnumC206630qzL("CLICK_FOLLOW", 7);
        CLICK_FOLLOW = enumC206630qzL8;
        EnumC206630qzL enumC206630qzL9 = new EnumC206630qzL("CLICK_AVATAR", 8);
        CLICK_AVATAR = enumC206630qzL9;
        EnumC206630qzL[] enumC206630qzLArr = {enumC206630qzL, enumC206630qzL2, enumC206630qzL3, enumC206630qzL4, enumC206630qzL5, enumC206630qzL6, enumC206630qzL7, enumC206630qzL8, enumC206630qzL9};
        LL = enumC206630qzLArr;
        LLJJIJI = new 02yl(enumC206630qzLArr);
    }

    public EnumC206630qzL(String str, int i) {
    }

    public static 02yk<EnumC206630qzL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC206630qzL valueOf(String str) {
        return (EnumC206630qzL) 07Xq.LIZ(EnumC206630qzL.class, str);
    }

    public static EnumC206630qzL[] values() {
        return (EnumC206630qzL[]) LL.clone();
    }
}
