package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0exX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC139070exX implements Serializable {
    public static final /* synthetic */ EnumC139070exX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC139070exX NORMAL_LIST;
    public static final EnumC139070exX RE_VISIT;

    static {
        EnumC139070exX enumC139070exX = new EnumC139070exX("RE_VISIT", 0);
        RE_VISIT = enumC139070exX;
        EnumC139070exX enumC139070exX2 = new EnumC139070exX("NORMAL_LIST", 1);
        NORMAL_LIST = enumC139070exX2;
        EnumC139070exX[] enumC139070exXArr = {enumC139070exX, enumC139070exX2};
        LL = enumC139070exXArr;
        LLJJIJI = new 02yl(enumC139070exXArr);
    }

    public EnumC139070exX(String str, int i) {
    }

    public static 02yk<EnumC139070exX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC139070exX valueOf(String str) {
        return (EnumC139070exX) 07Xq.LIZ(EnumC139070exX.class, str);
    }

    public static EnumC139070exX[] values() {
        return (EnumC139070exX[]) LL.clone();
    }
}
