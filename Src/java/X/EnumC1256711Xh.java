package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1256711Xh implements Serializable {
    public static final /* synthetic */ EnumC1256711Xh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1256711Xh NO_INTERNET;
    public static final EnumC1256711Xh RETURN_TO;
    public static final EnumC1256711Xh SEE_MORE;
    public static final EnumC1256711Xh SOMETHING_WRONG;

    static {
        EnumC1256711Xh enumC1256711Xh = new EnumC1256711Xh("NO_INTERNET", 0);
        NO_INTERNET = enumC1256711Xh;
        EnumC1256711Xh enumC1256711Xh2 = new EnumC1256711Xh("SOMETHING_WRONG", 1);
        SOMETHING_WRONG = enumC1256711Xh2;
        EnumC1256711Xh enumC1256711Xh3 = new EnumC1256711Xh("RETURN_TO", 2);
        RETURN_TO = enumC1256711Xh3;
        EnumC1256711Xh enumC1256711Xh4 = new EnumC1256711Xh("SEE_MORE", 3);
        SEE_MORE = enumC1256711Xh4;
        EnumC1256711Xh[] enumC1256711XhArr = {enumC1256711Xh, enumC1256711Xh2, enumC1256711Xh3, enumC1256711Xh4};
        LL = enumC1256711XhArr;
        LLJJIJI = new 02yl(enumC1256711XhArr);
    }

    public EnumC1256711Xh(String str, int i) {
    }

    public static 02yk<EnumC1256711Xh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1256711Xh valueOf(String str) {
        return (EnumC1256711Xh) 07Xq.LIZ(EnumC1256711Xh.class, str);
    }

    public static EnumC1256711Xh[] values() {
        return (EnumC1256711Xh[]) LL.clone();
    }
}
