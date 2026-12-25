package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ygb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC207000ygb {
    public static final EnumC207000ygb CHECKED_RECENTLY;
    public static final EnumC207000ygb IN_CREATION;
    public static final /* synthetic */ EnumC207000ygb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC207000ygb NOT_HOME;
    public static final EnumC207000ygb NO_CAMERA;
    public static final EnumC207000ygb NO_EFFECT;
    public static final EnumC207000ygb NO_NETWORK;
    public static final EnumC207000ygb NO_SIGNAL;
    public static final EnumC207000ygb NO_SPACE;

    static {
        EnumC207000ygb enumC207000ygb = new EnumC207000ygb("NOT_HOME", 0);
        NOT_HOME = enumC207000ygb;
        EnumC207000ygb enumC207000ygb2 = new EnumC207000ygb("IN_CREATION", 1);
        IN_CREATION = enumC207000ygb2;
        EnumC207000ygb enumC207000ygb3 = new EnumC207000ygb("CHECKED_RECENTLY", 2);
        CHECKED_RECENTLY = enumC207000ygb3;
        EnumC207000ygb enumC207000ygb4 = new EnumC207000ygb("NO_SIGNAL", 3);
        NO_SIGNAL = enumC207000ygb4;
        EnumC207000ygb enumC207000ygb5 = new EnumC207000ygb("NO_CAMERA", 4);
        NO_CAMERA = enumC207000ygb5;
        EnumC207000ygb enumC207000ygb6 = new EnumC207000ygb("NO_EFFECT", 5);
        NO_EFFECT = enumC207000ygb6;
        EnumC207000ygb enumC207000ygb7 = new EnumC207000ygb("NO_NETWORK", 6);
        NO_NETWORK = enumC207000ygb7;
        EnumC207000ygb enumC207000ygb8 = new EnumC207000ygb("NO_SPACE", 7);
        NO_SPACE = enumC207000ygb8;
        EnumC207000ygb[] enumC207000ygbArr = {enumC207000ygb, enumC207000ygb2, enumC207000ygb3, enumC207000ygb4, enumC207000ygb5, enumC207000ygb6, enumC207000ygb7, enumC207000ygb8};
        LL = enumC207000ygbArr;
        LLJJIJI = new 02yl(enumC207000ygbArr);
    }

    public EnumC207000ygb(String str, int i) {
    }

    public static 02yk<EnumC207000ygb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC207000ygb valueOf(String str) {
        return (EnumC207000ygb) 07Xq.LIZ(EnumC207000ygb.class, str);
    }

    public static EnumC207000ygb[] values() {
        return (EnumC207000ygb[]) LL.clone();
    }
}
