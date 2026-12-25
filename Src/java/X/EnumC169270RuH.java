package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC169270RuH {
    public static final EnumC169270RuH DEFAULT_48;
    public static final /* synthetic */ EnumC169270RuH[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC169270RuH TOPLIVE_56;

    static {
        EnumC169270RuH enumC169270RuH = new EnumC169270RuH("DEFAULT_48", 0);
        DEFAULT_48 = enumC169270RuH;
        EnumC169270RuH enumC169270RuH2 = new EnumC169270RuH("TOPLIVE_56", 1);
        TOPLIVE_56 = enumC169270RuH2;
        EnumC169270RuH[] enumC169270RuHArr = {enumC169270RuH, enumC169270RuH2};
        LL = enumC169270RuHArr;
        LLJJIJI = new C757902yl(enumC169270RuHArr);
    }

    public EnumC169270RuH(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC169270RuH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC169270RuH valueOf(String str) {
        return (EnumC169270RuH) 07Xq.LIZ(EnumC169270RuH.class, str);
    }

    public static EnumC169270RuH[] values() {
        return (EnumC169270RuH[]) LL.clone();
    }
}
