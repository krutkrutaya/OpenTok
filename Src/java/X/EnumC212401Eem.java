package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eem, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212401Eem {
    public static final EnumC212401Eem FINISHED;
    public static final /* synthetic */ EnumC212401Eem[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212401Eem PENDING;
    public static final EnumC212401Eem RUNNING;

    static {
        EnumC212401Eem enumC212401Eem = new EnumC212401Eem("PENDING", 0);
        PENDING = enumC212401Eem;
        EnumC212401Eem enumC212401Eem2 = new EnumC212401Eem("RUNNING", 1);
        RUNNING = enumC212401Eem2;
        EnumC212401Eem enumC212401Eem3 = new EnumC212401Eem("FINISHED", 2);
        FINISHED = enumC212401Eem3;
        EnumC212401Eem[] enumC212401EemArr = {enumC212401Eem, enumC212401Eem2, enumC212401Eem3};
        LL = enumC212401EemArr;
        LLJJIJI = new C757902yl(enumC212401EemArr);
    }

    public EnumC212401Eem(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212401Eem> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212401Eem valueOf(String str) {
        return (EnumC212401Eem) 07Xq.LIZ(EnumC212401Eem.class, str);
    }

    public static EnumC212401Eem[] values() {
        return (EnumC212401Eem[]) LL.clone();
    }
}
