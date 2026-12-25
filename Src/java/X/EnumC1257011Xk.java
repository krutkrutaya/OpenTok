package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1257011Xk implements Serializable {
    public static final /* synthetic */ EnumC1257011Xk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1257011Xk NO_INTERNET;
    public static final EnumC1257011Xk SOMETHING_WRONG;

    static {
        EnumC1257011Xk enumC1257011Xk = new EnumC1257011Xk("NO_INTERNET", 0);
        NO_INTERNET = enumC1257011Xk;
        EnumC1257011Xk enumC1257011Xk2 = new EnumC1257011Xk("SOMETHING_WRONG", 1);
        SOMETHING_WRONG = enumC1257011Xk2;
        EnumC1257011Xk[] enumC1257011XkArr = {enumC1257011Xk, enumC1257011Xk2};
        LL = enumC1257011XkArr;
        LLJJIJI = new 02yl(enumC1257011XkArr);
    }

    public EnumC1257011Xk(String str, int i) {
    }

    public static 02yk<EnumC1257011Xk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1257011Xk valueOf(String str) {
        return (EnumC1257011Xk) 07Xq.LIZ(EnumC1257011Xk.class, str);
    }

    public static EnumC1257011Xk[] values() {
        return (EnumC1257011Xk[]) LL.clone();
    }
}
