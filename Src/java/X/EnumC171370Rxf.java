package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Rxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC171370Rxf {
    public static final EnumC171370Rxf INIT;
    public static final /* synthetic */ EnumC171370Rxf[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC171370Rxf RESUME;

    static {
        EnumC171370Rxf enumC171370Rxf = new EnumC171370Rxf("INIT", 0);
        INIT = enumC171370Rxf;
        EnumC171370Rxf enumC171370Rxf2 = new EnumC171370Rxf("RESUME", 1);
        RESUME = enumC171370Rxf2;
        EnumC171370Rxf[] enumC171370RxfArr = {enumC171370Rxf, enumC171370Rxf2};
        LL = enumC171370RxfArr;
        LLJJIJI = new C757902yl(enumC171370RxfArr);
    }

    public EnumC171370Rxf(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC171370Rxf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC171370Rxf valueOf(String str) {
        return (EnumC171370Rxf) 07Xq.LIZ(EnumC171370Rxf.class, str);
    }

    public static EnumC171370Rxf[] values() {
        return (EnumC171370Rxf[]) LL.clone();
    }
}
