package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Edd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212051Edd {
    public static final EnumC212051Edd FAILED;
    public static final /* synthetic */ EnumC212051Edd[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212051Edd SUCCESS;

    static {
        EnumC212051Edd enumC212051Edd = new EnumC212051Edd("SUCCESS", 0);
        SUCCESS = enumC212051Edd;
        EnumC212051Edd enumC212051Edd2 = new EnumC212051Edd("FAILED", 1);
        FAILED = enumC212051Edd2;
        EnumC212051Edd[] enumC212051EddArr = {enumC212051Edd, enumC212051Edd2};
        LL = enumC212051EddArr;
        LLJJIJI = new C757902yl(enumC212051EddArr);
    }

    public EnumC212051Edd(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212051Edd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212051Edd valueOf(String str) {
        return (EnumC212051Edd) 07Xq.LIZ(EnumC212051Edd.class, str);
    }

    public static EnumC212051Edd[] values() {
        return (EnumC212051Edd[]) LL.clone();
    }
}
