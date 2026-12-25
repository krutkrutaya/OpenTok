package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Srt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC193270Srt {
    public static final EnumC193270Srt EXTENDSSCREEN_MESSAGE_TYPE;
    public static final EnumC193270Srt INPUT_LIST;
    public static final EnumC193270Srt INPUT_PANNEL;
    public static final /* synthetic */ EnumC193270Srt[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC193270Srt PUBLICSCREEN_MESSAGE_TYPE;
    public static final EnumC193270Srt REPLY_STAYTYPE;

    static {
        EnumC193270Srt enumC193270Srt = new EnumC193270Srt("REPLY_STAYTYPE", 0);
        REPLY_STAYTYPE = enumC193270Srt;
        EnumC193270Srt enumC193270Srt2 = new EnumC193270Srt("PUBLICSCREEN_MESSAGE_TYPE", 1);
        PUBLICSCREEN_MESSAGE_TYPE = enumC193270Srt2;
        EnumC193270Srt enumC193270Srt3 = new EnumC193270Srt("EXTENDSSCREEN_MESSAGE_TYPE", 2);
        EXTENDSSCREEN_MESSAGE_TYPE = enumC193270Srt3;
        EnumC193270Srt enumC193270Srt4 = new EnumC193270Srt("INPUT_PANNEL", 3);
        INPUT_PANNEL = enumC193270Srt4;
        EnumC193270Srt enumC193270Srt5 = new EnumC193270Srt("INPUT_LIST", 4);
        INPUT_LIST = enumC193270Srt5;
        EnumC193270Srt[] enumC193270SrtArr = {enumC193270Srt, enumC193270Srt2, enumC193270Srt3, enumC193270Srt4, enumC193270Srt5};
        LL = enumC193270SrtArr;
        LLJJIJI = new C757902yl(enumC193270SrtArr);
    }

    public EnumC193270Srt(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC193270Srt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC193270Srt valueOf(String str) {
        return (EnumC193270Srt) 07Xq.LIZ(EnumC193270Srt.class, str);
    }

    public static EnumC193270Srt[] values() {
        return (EnumC193270Srt[]) LL.clone();
    }
}
