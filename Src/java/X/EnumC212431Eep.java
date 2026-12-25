package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212431Eep {
    public static final EnumC212431Eep ATTACHED;
    public static final EnumC212431Eep DETACHED;
    public static final EnumC212431Eep HIDDEN;
    public static final /* synthetic */ EnumC212431Eep[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212431Eep VISIBLE;

    static {
        EnumC212431Eep enumC212431Eep = new EnumC212431Eep("DETACHED", 0);
        DETACHED = enumC212431Eep;
        EnumC212431Eep enumC212431Eep2 = new EnumC212431Eep("ATTACHED", 1);
        ATTACHED = enumC212431Eep2;
        EnumC212431Eep enumC212431Eep3 = new EnumC212431Eep("VISIBLE", 2);
        VISIBLE = enumC212431Eep3;
        EnumC212431Eep enumC212431Eep4 = new EnumC212431Eep("HIDDEN", 3);
        HIDDEN = enumC212431Eep4;
        EnumC212431Eep[] enumC212431EepArr = {enumC212431Eep, enumC212431Eep2, enumC212431Eep3, enumC212431Eep4};
        LL = enumC212431EepArr;
        LLJJIJI = new C757902yl(enumC212431EepArr);
    }

    public EnumC212431Eep(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212431Eep> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212431Eep valueOf(String str) {
        return (EnumC212431Eep) 07Xq.LIZ(EnumC212431Eep.class, str);
    }

    public static EnumC212431Eep[] values() {
        return (EnumC212431Eep[]) LL.clone();
    }
}
