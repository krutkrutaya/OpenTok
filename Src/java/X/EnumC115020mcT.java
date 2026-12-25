package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC115020mcT {
    public static final EnumC115020mcT HOME_TAB;
    public static final /* synthetic */ EnumC115020mcT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC115020mcT SHOP_TAB;

    static {
        EnumC115020mcT enumC115020mcT = new EnumC115020mcT("SHOP_TAB", 0);
        SHOP_TAB = enumC115020mcT;
        EnumC115020mcT enumC115020mcT2 = new EnumC115020mcT("HOME_TAB", 1);
        HOME_TAB = enumC115020mcT2;
        EnumC115020mcT[] enumC115020mcTArr = {enumC115020mcT, enumC115020mcT2};
        LL = enumC115020mcTArr;
        LLJJIJI = new 02yl(enumC115020mcTArr);
    }

    public EnumC115020mcT(String str, int i) {
    }

    public static 02yk<EnumC115020mcT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC115020mcT valueOf(String str) {
        return (EnumC115020mcT) C309207Xq.LIZ(EnumC115020mcT.class, str);
    }

    public static EnumC115020mcT[] values() {
        return (EnumC115020mcT[]) LL.clone();
    }
}
