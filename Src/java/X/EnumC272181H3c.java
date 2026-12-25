package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC272181H3c {
    public static final EnumC272181H3c ALL_FAILED;
    public static final EnumC272181H3c DUPLICATE;
    public static final EnumC272181H3c INVALID;
    public static final /* synthetic */ EnumC272181H3c[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC272181H3c NO_INTERNET;
    public static final EnumC272181H3c SUCCESS;
    public static final EnumC272181H3c TEXT_FAILED;

    static {
        EnumC272181H3c enumC272181H3c = new EnumC272181H3c("INVALID", 0);
        INVALID = enumC272181H3c;
        EnumC272181H3c enumC272181H3c2 = new EnumC272181H3c("SUCCESS", 1);
        SUCCESS = enumC272181H3c2;
        EnumC272181H3c enumC272181H3c3 = new EnumC272181H3c("NO_INTERNET", 2);
        NO_INTERNET = enumC272181H3c3;
        EnumC272181H3c enumC272181H3c4 = new EnumC272181H3c("ALL_FAILED", 3);
        ALL_FAILED = enumC272181H3c4;
        EnumC272181H3c enumC272181H3c5 = new EnumC272181H3c("TEXT_FAILED", 4);
        TEXT_FAILED = enumC272181H3c5;
        EnumC272181H3c enumC272181H3c6 = new EnumC272181H3c("DUPLICATE", 5);
        DUPLICATE = enumC272181H3c6;
        EnumC272181H3c[] enumC272181H3cArr = {enumC272181H3c, enumC272181H3c2, enumC272181H3c3, enumC272181H3c4, enumC272181H3c5, enumC272181H3c6};
        LL = enumC272181H3cArr;
        LLJJIJI = new C757902yl(enumC272181H3cArr);
    }

    public EnumC272181H3c(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC272181H3c> getEntries() {
        return LLJJIJI;
    }

    public static EnumC272181H3c valueOf(String str) {
        return (EnumC272181H3c) 07Xq.LIZ(EnumC272181H3c.class, str);
    }

    public static EnumC272181H3c[] values() {
        return (EnumC272181H3c[]) LL.clone();
    }
}
