package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC77560BWk {
    public static final EnumC77560BWk CENTER;
    public static final /* synthetic */ EnumC77560BWk[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC77560BWk START;

    static {
        EnumC77560BWk enumC77560BWk = new EnumC77560BWk("CENTER", 0);
        CENTER = enumC77560BWk;
        EnumC77560BWk enumC77560BWk2 = new EnumC77560BWk("START", 1);
        START = enumC77560BWk2;
        EnumC77560BWk[] enumC77560BWkArr = {enumC77560BWk, enumC77560BWk2};
        LL = enumC77560BWkArr;
        LLJJIJI = new C757902yl(enumC77560BWkArr);
    }

    public EnumC77560BWk(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC77560BWk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC77560BWk valueOf(String str) {
        return (EnumC77560BWk) 07Xq.LIZ(EnumC77560BWk.class, str);
    }

    public static EnumC77560BWk[] values() {
        return (EnumC77560BWk[]) LL.clone();
    }
}
