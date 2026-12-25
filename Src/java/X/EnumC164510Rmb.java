package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Rmb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC164510Rmb {
    public static final EnumC164510Rmb ADAPT;
    public static final EnumC164510Rmb CHANNEL_DARK;
    public static final EnumC164510Rmb CHANNEL_LIGHT;
    public static final EnumC164510Rmb DARK;
    public static final EnumC164510Rmb LIGHT;
    public static final /* synthetic */ EnumC164510Rmb[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC164510Rmb enumC164510Rmb = new EnumC164510Rmb("DARK", 0);
        DARK = enumC164510Rmb;
        EnumC164510Rmb enumC164510Rmb2 = new EnumC164510Rmb("LIGHT", 1);
        LIGHT = enumC164510Rmb2;
        EnumC164510Rmb enumC164510Rmb3 = new EnumC164510Rmb("ADAPT", 2);
        ADAPT = enumC164510Rmb3;
        EnumC164510Rmb enumC164510Rmb4 = new EnumC164510Rmb("CHANNEL_DARK", 3);
        CHANNEL_DARK = enumC164510Rmb4;
        EnumC164510Rmb enumC164510Rmb5 = new EnumC164510Rmb("CHANNEL_LIGHT", 4);
        CHANNEL_LIGHT = enumC164510Rmb5;
        EnumC164510Rmb[] enumC164510RmbArr = {enumC164510Rmb, enumC164510Rmb2, enumC164510Rmb3, enumC164510Rmb4, enumC164510Rmb5};
        LL = enumC164510RmbArr;
        LLJJIJI = new C757902yl(enumC164510RmbArr);
    }

    public EnumC164510Rmb(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC164510Rmb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC164510Rmb valueOf(String str) {
        return (EnumC164510Rmb) 07Xq.LIZ(EnumC164510Rmb.class, str);
    }

    public static EnumC164510Rmb[] values() {
        return (EnumC164510Rmb[]) LL.clone();
    }
}
