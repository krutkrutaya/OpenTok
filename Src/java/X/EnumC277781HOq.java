package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC277781HOq {
    public static final EnumC277781HOq CANCELED;
    public static final EnumC277781HOq FAILED;
    public static final /* synthetic */ EnumC277781HOq[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC277781HOq MATTING;
    public static final EnumC277781HOq NONE;
    public static final EnumC277781HOq SUCCESS;

    static {
        EnumC277781HOq enumC277781HOq = new EnumC277781HOq("NONE", 0);
        NONE = enumC277781HOq;
        EnumC277781HOq enumC277781HOq2 = new EnumC277781HOq("MATTING", 1);
        MATTING = enumC277781HOq2;
        EnumC277781HOq enumC277781HOq3 = new EnumC277781HOq("SUCCESS", 2);
        SUCCESS = enumC277781HOq3;
        EnumC277781HOq enumC277781HOq4 = new EnumC277781HOq("FAILED", 3);
        FAILED = enumC277781HOq4;
        EnumC277781HOq enumC277781HOq5 = new EnumC277781HOq("CANCELED", 4);
        CANCELED = enumC277781HOq5;
        EnumC277781HOq[] enumC277781HOqArr = {enumC277781HOq, enumC277781HOq2, enumC277781HOq3, enumC277781HOq4, enumC277781HOq5};
        LL = enumC277781HOqArr;
        LLJJIJI = new C757902yl(enumC277781HOqArr);
    }

    public EnumC277781HOq(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC277781HOq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC277781HOq valueOf(String str) {
        return (EnumC277781HOq) 07Xq.LIZ(EnumC277781HOq.class, str);
    }

    public static EnumC277781HOq[] values() {
        return (EnumC277781HOq[]) LL.clone();
    }
}
