package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213441Eim {
    public static final EnumC213441Eim CLARIFY;
    public static final EnumC213441Eim FAILURE;
    public static final EnumC213441Eim GENERATING;
    public static final /* synthetic */ EnumC213441Eim[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213441Eim SUCCESS;

    static {
        EnumC213441Eim enumC213441Eim = new EnumC213441Eim("GENERATING", 0);
        GENERATING = enumC213441Eim;
        EnumC213441Eim enumC213441Eim2 = new EnumC213441Eim("SUCCESS", 1);
        SUCCESS = enumC213441Eim2;
        EnumC213441Eim enumC213441Eim3 = new EnumC213441Eim("FAILURE", 2);
        FAILURE = enumC213441Eim3;
        EnumC213441Eim enumC213441Eim4 = new EnumC213441Eim("CLARIFY", 3);
        CLARIFY = enumC213441Eim4;
        EnumC213441Eim[] enumC213441EimArr = {enumC213441Eim, enumC213441Eim2, enumC213441Eim3, enumC213441Eim4};
        LL = enumC213441EimArr;
        LLJJIJI = new C757902yl(enumC213441EimArr);
    }

    public EnumC213441Eim(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213441Eim> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213441Eim valueOf(String str) {
        return (EnumC213441Eim) 07Xq.LIZ(EnumC213441Eim.class, str);
    }

    public static EnumC213441Eim[] values() {
        return (EnumC213441Eim[]) LL.clone();
    }
}
