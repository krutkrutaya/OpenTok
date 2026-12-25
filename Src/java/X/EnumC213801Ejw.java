package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ejw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213801Ejw {
    public static final EnumC213801Ejw KEEP;
    public static final /* synthetic */ EnumC213801Ejw[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213801Ejw NOT_HANDLED;
    public static final EnumC213801Ejw REMOVE;

    static {
        EnumC213801Ejw enumC213801Ejw = new EnumC213801Ejw("NOT_HANDLED", 0);
        NOT_HANDLED = enumC213801Ejw;
        EnumC213801Ejw enumC213801Ejw2 = new EnumC213801Ejw("KEEP", 1);
        KEEP = enumC213801Ejw2;
        EnumC213801Ejw enumC213801Ejw3 = new EnumC213801Ejw("REMOVE", 2);
        REMOVE = enumC213801Ejw3;
        EnumC213801Ejw[] enumC213801EjwArr = {enumC213801Ejw, enumC213801Ejw2, enumC213801Ejw3};
        LL = enumC213801EjwArr;
        LLJJIJI = new C757902yl(enumC213801EjwArr);
    }

    public EnumC213801Ejw(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213801Ejw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213801Ejw valueOf(String str) {
        return (EnumC213801Ejw) 07Xq.LIZ(EnumC213801Ejw.class, str);
    }

    public static EnumC213801Ejw[] values() {
        return (EnumC213801Ejw[]) LL.clone();
    }
}
