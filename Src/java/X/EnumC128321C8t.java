package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1C8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC128321C8t {
    public static final EnumC128321C8t CANCEL;
    public static final EnumC128321C8t CREATE;
    public static final EnumC128321C8t GET;
    public static final /* synthetic */ EnumC128321C8t[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC128321C8t enumC128321C8t = new EnumC128321C8t("CREATE", 0);
        CREATE = enumC128321C8t;
        EnumC128321C8t enumC128321C8t2 = new EnumC128321C8t("GET", 1);
        GET = enumC128321C8t2;
        EnumC128321C8t enumC128321C8t3 = new EnumC128321C8t("CANCEL", 2);
        CANCEL = enumC128321C8t3;
        EnumC128321C8t[] enumC128321C8tArr = {enumC128321C8t, enumC128321C8t2, enumC128321C8t3};
        LL = enumC128321C8tArr;
        LLJJIJI = new 02yl(enumC128321C8tArr);
    }

    public EnumC128321C8t(String str, int i) {
    }

    public static 02yk<EnumC128321C8t> getEntries() {
        return LLJJIJI;
    }

    public static EnumC128321C8t valueOf(String str) {
        return (EnumC128321C8t) 07Xq.LIZ(EnumC128321C8t.class, str);
    }

    public static EnumC128321C8t[] values() {
        return (EnumC128321C8t[]) LL.clone();
    }
}
