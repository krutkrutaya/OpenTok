package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13oT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1523613oT {
    public static final EnumC1523613oT EXTERNAL_CONTENT_LINK;
    public static final EnumC1523613oT EXTERNAL_PAYMENT;
    public static final /* synthetic */ EnumC1523613oT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1523613oT enumC1523613oT = new EnumC1523613oT("EXTERNAL_CONTENT_LINK", 0);
        EXTERNAL_CONTENT_LINK = enumC1523613oT;
        EnumC1523613oT enumC1523613oT2 = new EnumC1523613oT("EXTERNAL_PAYMENT", 1);
        EXTERNAL_PAYMENT = enumC1523613oT2;
        EnumC1523613oT[] enumC1523613oTArr = {enumC1523613oT, enumC1523613oT2};
        LL = enumC1523613oTArr;
        LLJJIJI = new 02yl(enumC1523613oTArr);
    }

    public EnumC1523613oT(String str, int i) {
    }

    public static 02yk<EnumC1523613oT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1523613oT valueOf(String str) {
        return (EnumC1523613oT) C309207Xq.LIZ(EnumC1523613oT.class, str);
    }

    public static EnumC1523613oT[] values() {
        return (EnumC1523613oT[]) LL.clone();
    }
}
