package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC193570iek {
    public static final /* synthetic */ EnumC193570iek[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC193570iek P0;
    public static final EnumC193570iek P1;
    public static final EnumC193570iek P2;

    static {
        EnumC193570iek enumC193570iek = new EnumC193570iek("P0", 0);
        P0 = enumC193570iek;
        EnumC193570iek enumC193570iek2 = new EnumC193570iek("P1", 1);
        P1 = enumC193570iek2;
        EnumC193570iek enumC193570iek3 = new EnumC193570iek("P2", 2);
        P2 = enumC193570iek3;
        EnumC193570iek[] enumC193570iekArr = {enumC193570iek, enumC193570iek2, enumC193570iek3};
        LL = enumC193570iekArr;
        LLJJIJI = new 02yl(enumC193570iekArr);
    }

    public EnumC193570iek(String str, int i) {
    }

    public static 02yk<EnumC193570iek> getEntries() {
        return LLJJIJI;
    }

    public static EnumC193570iek valueOf(String str) {
        return (EnumC193570iek) 07Xq.LIZ(EnumC193570iek.class, str);
    }

    public static EnumC193570iek[] values() {
        return (EnumC193570iek[]) LL.clone();
    }
}
