package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC254221GWa {
    public static final EnumC254221GWa CANCELLED;
    public static final EnumC254221GWa ERROR;
    public static final /* synthetic */ EnumC254221GWa[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC254221GWa LOADING;
    public static final EnumC254221GWa SUCCESS;

    static {
        EnumC254221GWa enumC254221GWa = new EnumC254221GWa("SUCCESS", 0);
        SUCCESS = enumC254221GWa;
        EnumC254221GWa enumC254221GWa2 = new EnumC254221GWa("LOADING", 1);
        LOADING = enumC254221GWa2;
        EnumC254221GWa enumC254221GWa3 = new EnumC254221GWa("ERROR", 2);
        ERROR = enumC254221GWa3;
        EnumC254221GWa enumC254221GWa4 = new EnumC254221GWa("CANCELLED", 3);
        CANCELLED = enumC254221GWa4;
        EnumC254221GWa[] enumC254221GWaArr = {enumC254221GWa, enumC254221GWa2, enumC254221GWa3, enumC254221GWa4};
        LL = enumC254221GWaArr;
        LLJJIJI = new C757902yl(enumC254221GWaArr);
    }

    public EnumC254221GWa(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC254221GWa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC254221GWa valueOf(String str) {
        return (EnumC254221GWa) 07Xq.LIZ(EnumC254221GWa.class, str);
    }

    public static EnumC254221GWa[] values() {
        return (EnumC254221GWa[]) LL.clone();
    }
}
