package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC224900zcF {
    public static final EnumC224900zcF LLJJIJI;
    public static final EnumC224900zcF LLJJIJIIJIL;
    public static final /* synthetic */ EnumC224900zcF[] LLJJIJIL;
    public final String LL;

    static {
        EnumC224900zcF enumC224900zcF = new EnumC224900zcF("SUCCESS", 0, "success");
        LLJJIJI = enumC224900zcF;
        EnumC224900zcF enumC224900zcF2 = new EnumC224900zcF("FAIL", 1, "fail");
        LLJJIJIIJIL = enumC224900zcF2;
        EnumC224900zcF[] enumC224900zcFArr = {enumC224900zcF, enumC224900zcF2};
        LLJJIJIL = enumC224900zcFArr;
        new 02yl(enumC224900zcFArr);
    }

    public EnumC224900zcF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC224900zcF valueOf(String str) {
        return (EnumC224900zcF) 07Xq.LIZ(EnumC224900zcF.class, str);
    }

    public static EnumC224900zcF[] values() {
        return (EnumC224900zcF[]) LLJJIJIL.clone();
    }
}
