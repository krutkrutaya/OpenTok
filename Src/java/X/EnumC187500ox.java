package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC187500ox {
    public static final EnumC187500ox Final;
    public static final EnumC187500ox Initial;
    public static final /* synthetic */ EnumC187500ox[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC187500ox Main;

    static {
        EnumC187500ox enumC187500ox = new EnumC187500ox("Initial", 0);
        Initial = enumC187500ox;
        EnumC187500ox enumC187500ox2 = new EnumC187500ox("Main", 1);
        Main = enumC187500ox2;
        EnumC187500ox enumC187500ox3 = new EnumC187500ox("Final", 2);
        Final = enumC187500ox3;
        EnumC187500ox[] enumC187500oxArr = {enumC187500ox, enumC187500ox2, enumC187500ox3};
        LL = enumC187500oxArr;
        LLJJIJI = new C757902yl(enumC187500oxArr);
    }

    public EnumC187500ox(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC187500ox> getEntries() {
        return LLJJIJI;
    }

    public static EnumC187500ox valueOf(String str) {
        return (EnumC187500ox) 07Xq.LIZ(EnumC187500ox.class, str);
    }

    public static EnumC187500ox[] values() {
        return (EnumC187500ox[]) LL.clone();
    }
}
