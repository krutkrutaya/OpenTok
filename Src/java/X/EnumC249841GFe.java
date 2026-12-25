package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC249841GFe {
    public static final EnumC249841GFe LINE;
    public static final EnumC249841GFe LINE_SCROLL;
    public static final /* synthetic */ EnumC249841GFe[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC249841GFe POWER_LIST;

    static {
        EnumC249841GFe enumC249841GFe = new EnumC249841GFe("LINE", 0);
        LINE = enumC249841GFe;
        EnumC249841GFe enumC249841GFe2 = new EnumC249841GFe("LINE_SCROLL", 1);
        LINE_SCROLL = enumC249841GFe2;
        EnumC249841GFe enumC249841GFe3 = new EnumC249841GFe("POWER_LIST", 2);
        POWER_LIST = enumC249841GFe3;
        EnumC249841GFe[] enumC249841GFeArr = {enumC249841GFe, enumC249841GFe2, enumC249841GFe3};
        LL = enumC249841GFeArr;
        LLJJIJI = new C757902yl(enumC249841GFeArr);
    }

    public EnumC249841GFe(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC249841GFe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC249841GFe valueOf(String str) {
        return (EnumC249841GFe) 07Xq.LIZ(EnumC249841GFe.class, str);
    }

    public static EnumC249841GFe[] values() {
        return (EnumC249841GFe[]) LL.clone();
    }
}
