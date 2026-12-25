package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC88210oXw {
    public static final /* synthetic */ EnumC88210oXw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC88210oXw PRIMARY;
    public static final EnumC88210oXw SECONDARY;

    static {
        EnumC88210oXw enumC88210oXw = new EnumC88210oXw("PRIMARY", 0);
        PRIMARY = enumC88210oXw;
        EnumC88210oXw enumC88210oXw2 = new EnumC88210oXw("SECONDARY", 1);
        SECONDARY = enumC88210oXw2;
        EnumC88210oXw[] enumC88210oXwArr = {enumC88210oXw, enumC88210oXw2};
        LL = enumC88210oXwArr;
        LLJJIJI = new 02yl(enumC88210oXwArr);
    }

    public EnumC88210oXw(String str, int i) {
    }

    public static 02yk<EnumC88210oXw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC88210oXw valueOf(String str) {
        return (EnumC88210oXw) 07Xq.LIZ(EnumC88210oXw.class, str);
    }

    public static EnumC88210oXw[] values() {
        return (EnumC88210oXw[]) LL.clone();
    }
}
