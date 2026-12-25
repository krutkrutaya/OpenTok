package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eeo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212421Eeo {
    public static final EnumC212421Eeo ATTACHED;
    public static final EnumC212421Eeo CREATED;
    public static final EnumC212421Eeo DESTROYED;
    public static final EnumC212421Eeo DETACHED;
    public static final /* synthetic */ EnumC212421Eeo[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC212421Eeo enumC212421Eeo = new EnumC212421Eeo("CREATED", 0);
        CREATED = enumC212421Eeo;
        EnumC212421Eeo enumC212421Eeo2 = new EnumC212421Eeo("ATTACHED", 1);
        ATTACHED = enumC212421Eeo2;
        EnumC212421Eeo enumC212421Eeo3 = new EnumC212421Eeo("DETACHED", 2);
        DETACHED = enumC212421Eeo3;
        EnumC212421Eeo enumC212421Eeo4 = new EnumC212421Eeo("DESTROYED", 3);
        DESTROYED = enumC212421Eeo4;
        EnumC212421Eeo[] enumC212421EeoArr = {enumC212421Eeo, enumC212421Eeo2, enumC212421Eeo3, enumC212421Eeo4};
        LL = enumC212421EeoArr;
        LLJJIJI = new C757902yl(enumC212421EeoArr);
    }

    public EnumC212421Eeo(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212421Eeo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212421Eeo valueOf(String str) {
        return (EnumC212421Eeo) 07Xq.LIZ(EnumC212421Eeo.class, str);
    }

    public static EnumC212421Eeo[] values() {
        return (EnumC212421Eeo[]) LL.clone();
    }
}
