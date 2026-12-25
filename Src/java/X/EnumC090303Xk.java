package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03Xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnumC090303Xk {
    public static final EnumC090303Xk BOOT_FINISH;
    public static final EnumC090303Xk IDLE;
    public static final /* synthetic */ EnumC090303Xk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC090303Xk NORMAL;
    public static final EnumC090303Xk P0;

    static {
        EnumC090303Xk enumC090303Xk = new EnumC090303Xk("P0", 0);
        P0 = enumC090303Xk;
        EnumC090303Xk enumC090303Xk2 = new EnumC090303Xk("NORMAL", 1);
        NORMAL = enumC090303Xk2;
        EnumC090303Xk enumC090303Xk3 = new EnumC090303Xk("BOOT_FINISH", 2);
        BOOT_FINISH = enumC090303Xk3;
        EnumC090303Xk enumC090303Xk4 = new EnumC090303Xk("IDLE", 3);
        IDLE = enumC090303Xk4;
        EnumC090303Xk[] enumC090303XkArr = {enumC090303Xk, enumC090303Xk2, enumC090303Xk3, enumC090303Xk4};
        LL = enumC090303XkArr;
        LLJJIJI = new 02yl(enumC090303XkArr);
    }

    public EnumC090303Xk(String str, int i) {
    }

    public static 02yk<EnumC090303Xk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC090303Xk valueOf(String str) {
        return (EnumC090303Xk) C309207Xq.LIZ(EnumC090303Xk.class, str);
    }

    public static EnumC090303Xk[] values() {
        return (EnumC090303Xk[]) LL.clone();
    }
}
