package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Su6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC194640Su6 {
    public static final /* synthetic */ EnumC194640Su6[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC194640Su6 MUTABLE;
    public static final EnumC194640Su6 STABLE_BY_MESSAGE;
    public static final EnumC194640Su6 STABLE_ON_ROOM;

    static {
        EnumC194640Su6 enumC194640Su6 = new EnumC194640Su6("MUTABLE", 0);
        MUTABLE = enumC194640Su6;
        EnumC194640Su6 enumC194640Su62 = new EnumC194640Su6("STABLE_ON_ROOM", 1);
        STABLE_ON_ROOM = enumC194640Su62;
        EnumC194640Su6 enumC194640Su63 = new EnumC194640Su6("STABLE_BY_MESSAGE", 2);
        STABLE_BY_MESSAGE = enumC194640Su63;
        EnumC194640Su6[] enumC194640Su6Arr = {enumC194640Su6, enumC194640Su62, enumC194640Su63};
        LL = enumC194640Su6Arr;
        LLJJIJI = new C757902yl(enumC194640Su6Arr);
    }

    public EnumC194640Su6(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC194640Su6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC194640Su6 valueOf(String str) {
        return (EnumC194640Su6) 07Xq.LIZ(EnumC194640Su6.class, str);
    }

    public static EnumC194640Su6[] values() {
        return (EnumC194640Su6[]) LL.clone();
    }
}
