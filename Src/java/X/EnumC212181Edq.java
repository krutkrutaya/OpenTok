package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Edq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212181Edq {
    public static final EnumC212181Edq CANCEL;
    public static final /* synthetic */ EnumC212181Edq[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212181Edq SAVE;

    static {
        EnumC212181Edq enumC212181Edq = new EnumC212181Edq("SAVE", 0);
        SAVE = enumC212181Edq;
        EnumC212181Edq enumC212181Edq2 = new EnumC212181Edq("CANCEL", 1);
        CANCEL = enumC212181Edq2;
        EnumC212181Edq[] enumC212181EdqArr = {enumC212181Edq, enumC212181Edq2};
        LL = enumC212181EdqArr;
        LLJJIJI = new C757902yl(enumC212181EdqArr);
    }

    public EnumC212181Edq(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212181Edq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212181Edq valueOf(String str) {
        return (EnumC212181Edq) 07Xq.LIZ(EnumC212181Edq.class, str);
    }

    public static EnumC212181Edq[] values() {
        return (EnumC212181Edq[]) LL.clone();
    }
}
