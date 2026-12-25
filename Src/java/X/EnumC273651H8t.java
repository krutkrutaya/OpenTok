package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC273651H8t {
    public static final EnumC273651H8t HOLD;
    public static final /* synthetic */ EnumC273651H8t[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC273651H8t LOCKED;
    public static final EnumC273651H8t TAP;

    static {
        EnumC273651H8t enumC273651H8t = new EnumC273651H8t("TAP", 0);
        TAP = enumC273651H8t;
        EnumC273651H8t enumC273651H8t2 = new EnumC273651H8t("HOLD", 1);
        HOLD = enumC273651H8t2;
        EnumC273651H8t enumC273651H8t3 = new EnumC273651H8t("LOCKED", 2);
        LOCKED = enumC273651H8t3;
        EnumC273651H8t[] enumC273651H8tArr = {enumC273651H8t, enumC273651H8t2, enumC273651H8t3};
        LL = enumC273651H8tArr;
        LLJJIJI = new C757902yl(enumC273651H8tArr);
    }

    public EnumC273651H8t(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC273651H8t> getEntries() {
        return LLJJIJI;
    }

    public static EnumC273651H8t valueOf(String str) {
        return (EnumC273651H8t) 07Xq.LIZ(EnumC273651H8t.class, str);
    }

    public static EnumC273651H8t[] values() {
        return (EnumC273651H8t[]) LL.clone();
    }
}
