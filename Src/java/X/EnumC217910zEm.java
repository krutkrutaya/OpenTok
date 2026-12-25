package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC217910zEm {
    public static final EnumC217910zEm IGNORE;
    public static final /* synthetic */ EnumC217910zEm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC217910zEm PERFORM_SELECTION;
    public static final EnumC217910zEm SHOW_BLOCKED_TOAST;

    static {
        EnumC217910zEm enumC217910zEm = new EnumC217910zEm("PERFORM_SELECTION", 0);
        PERFORM_SELECTION = enumC217910zEm;
        EnumC217910zEm enumC217910zEm2 = new EnumC217910zEm("SHOW_BLOCKED_TOAST", 1);
        SHOW_BLOCKED_TOAST = enumC217910zEm2;
        EnumC217910zEm enumC217910zEm3 = new EnumC217910zEm("IGNORE", 2);
        IGNORE = enumC217910zEm3;
        EnumC217910zEm[] enumC217910zEmArr = {enumC217910zEm, enumC217910zEm2, enumC217910zEm3};
        LL = enumC217910zEmArr;
        LLJJIJI = new 02yl(enumC217910zEmArr);
    }

    public EnumC217910zEm(String str, int i) {
    }

    public static 02yk<EnumC217910zEm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC217910zEm valueOf(String str) {
        return (EnumC217910zEm) 07Xq.LIZ(EnumC217910zEm.class, str);
    }

    public static EnumC217910zEm[] values() {
        return (EnumC217910zEm[]) LL.clone();
    }
}
