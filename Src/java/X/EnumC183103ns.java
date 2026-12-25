package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnumC183103ns {
    public static final EnumC183103ns AB;
    public static final EnumC183103ns KV;
    public static final /* synthetic */ EnumC183103ns[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC183103ns enumC183103ns = new EnumC183103ns("AB", 0);
        AB = enumC183103ns;
        EnumC183103ns enumC183103ns2 = new EnumC183103ns("KV", 1);
        KV = enumC183103ns2;
        EnumC183103ns[] enumC183103nsArr = {enumC183103ns, enumC183103ns2};
        LL = enumC183103nsArr;
        LLJJIJI = new 02yl(enumC183103nsArr);
    }

    public EnumC183103ns(String str, int i) {
    }

    public static 02yk<EnumC183103ns> getEntries() {
        return LLJJIJI;
    }

    public static EnumC183103ns valueOf(String str) {
        return (EnumC183103ns) C309207Xq.LIZ(EnumC183103ns.class, str);
    }

    public static EnumC183103ns[] values() {
        return (EnumC183103ns[]) LL.clone();
    }
}
