package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC134261CVp {
    public static final EnumC134261CVp CART_BUBBLE;
    public static final EnumC134261CVp CART_BUTTON;
    public static final /* synthetic */ EnumC134261CVp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC134261CVp enumC134261CVp = new EnumC134261CVp("CART_BUTTON", 0);
        CART_BUTTON = enumC134261CVp;
        EnumC134261CVp enumC134261CVp2 = new EnumC134261CVp("CART_BUBBLE", 1);
        CART_BUBBLE = enumC134261CVp2;
        EnumC134261CVp[] enumC134261CVpArr = {enumC134261CVp, enumC134261CVp2};
        LL = enumC134261CVpArr;
        LLJJIJI = new 02yl(enumC134261CVpArr);
    }

    public EnumC134261CVp(String str, int i) {
    }

    public static 02yk<EnumC134261CVp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC134261CVp valueOf(String str) {
        return (EnumC134261CVp) 07Xq.LIZ(EnumC134261CVp.class, str);
    }

    public static EnumC134261CVp[] values() {
        return (EnumC134261CVp[]) LL.clone();
    }
}
