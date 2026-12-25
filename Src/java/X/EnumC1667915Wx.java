package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1667915Wx {
    public static final EnumC1667915Wx CLIENT;
    public static final EnumC1667915Wx GIFT_LIST;
    public static final /* synthetic */ EnumC1667915Wx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1667915Wx enumC1667915Wx = new EnumC1667915Wx("CLIENT", 0);
        CLIENT = enumC1667915Wx;
        EnumC1667915Wx enumC1667915Wx2 = new EnumC1667915Wx("GIFT_LIST", 1);
        GIFT_LIST = enumC1667915Wx2;
        EnumC1667915Wx[] enumC1667915WxArr = {enumC1667915Wx, enumC1667915Wx2};
        LL = enumC1667915WxArr;
        LLJJIJI = new 02yl(enumC1667915WxArr);
    }

    public EnumC1667915Wx(String str, int i) {
    }

    public static 02yk<EnumC1667915Wx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1667915Wx valueOf(String str) {
        return (EnumC1667915Wx) 07Xq.LIZ(EnumC1667915Wx.class, str);
    }

    public static EnumC1667915Wx[] values() {
        return (EnumC1667915Wx[]) LL.clone();
    }
}
