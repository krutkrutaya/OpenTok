package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC156980RaS {
    public static final /* synthetic */ EnumC156980RaS[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC156980RaS PAGE_LANDING;
    public static final EnumC156980RaS PAGE_MIDDLE;
    public static final EnumC156980RaS PAGE_RESULT;

    static {
        EnumC156980RaS enumC156980RaS = new EnumC156980RaS("PAGE_RESULT", 0);
        PAGE_RESULT = enumC156980RaS;
        EnumC156980RaS enumC156980RaS2 = new EnumC156980RaS("PAGE_LANDING", 1);
        PAGE_LANDING = enumC156980RaS2;
        EnumC156980RaS enumC156980RaS3 = new EnumC156980RaS("PAGE_MIDDLE", 2);
        PAGE_MIDDLE = enumC156980RaS3;
        EnumC156980RaS[] enumC156980RaSArr = {enumC156980RaS, enumC156980RaS2, enumC156980RaS3};
        LL = enumC156980RaSArr;
        LLJJIJI = new C757902yl(enumC156980RaSArr);
    }

    public EnumC156980RaS(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC156980RaS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC156980RaS valueOf(String str) {
        return (EnumC156980RaS) 07Xq.LIZ(EnumC156980RaS.class, str);
    }

    public static EnumC156980RaS[] values() {
        return (EnumC156980RaS[]) LL.clone();
    }
}
