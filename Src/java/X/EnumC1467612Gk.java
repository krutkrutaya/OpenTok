package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Gk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1467612Gk {
    public static final EnumC1467612Gk GPS;
    public static final /* synthetic */ EnumC1467612Gk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1467612Gk PROMOTE_PRECISE_GPS;

    static {
        EnumC1467612Gk enumC1467612Gk = new EnumC1467612Gk("GPS", 0);
        GPS = enumC1467612Gk;
        EnumC1467612Gk enumC1467612Gk2 = new EnumC1467612Gk("PROMOTE_PRECISE_GPS", 1);
        PROMOTE_PRECISE_GPS = enumC1467612Gk2;
        EnumC1467612Gk[] enumC1467612GkArr = {enumC1467612Gk, enumC1467612Gk2};
        LL = enumC1467612GkArr;
        LLJJIJI = new 02yl(enumC1467612GkArr);
    }

    public EnumC1467612Gk(String str, int i) {
    }

    public static 02yk<EnumC1467612Gk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1467612Gk valueOf(String str) {
        return (EnumC1467612Gk) 07Xq.LIZ(EnumC1467612Gk.class, str);
    }

    public static EnumC1467612Gk[] values() {
        return (EnumC1467612Gk[]) LL.clone();
    }
}
