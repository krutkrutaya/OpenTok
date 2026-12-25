package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IeS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC308981IeS {
    public static final EnumC308981IeS INIT;
    public static final /* synthetic */ EnumC308981IeS[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC308981IeS PAUSE;
    public static final EnumC308981IeS RELEASE;
    public static final EnumC308981IeS RESUME;
    public static final EnumC308981IeS START;
    public static final EnumC308981IeS STOP;

    static {
        EnumC308981IeS enumC308981IeS = new EnumC308981IeS("INIT", 0);
        INIT = enumC308981IeS;
        EnumC308981IeS enumC308981IeS2 = new EnumC308981IeS("START", 1);
        START = enumC308981IeS2;
        EnumC308981IeS enumC308981IeS3 = new EnumC308981IeS("PAUSE", 2);
        PAUSE = enumC308981IeS3;
        EnumC308981IeS enumC308981IeS4 = new EnumC308981IeS("RESUME", 3);
        RESUME = enumC308981IeS4;
        EnumC308981IeS enumC308981IeS5 = new EnumC308981IeS("STOP", 4);
        STOP = enumC308981IeS5;
        EnumC308981IeS enumC308981IeS6 = new EnumC308981IeS("RELEASE", 5);
        RELEASE = enumC308981IeS6;
        EnumC308981IeS[] enumC308981IeSArr = {enumC308981IeS, enumC308981IeS2, enumC308981IeS3, enumC308981IeS4, enumC308981IeS5, enumC308981IeS6};
        LL = enumC308981IeSArr;
        LLJJIJI = new C757902yl(enumC308981IeSArr);
    }

    public EnumC308981IeS(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC308981IeS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC308981IeS valueOf(String str) {
        return (EnumC308981IeS) 07Xq.LIZ(EnumC308981IeS.class, str);
    }

    public static EnumC308981IeS[] values() {
        return (EnumC308981IeS[]) LL.clone();
    }
}
