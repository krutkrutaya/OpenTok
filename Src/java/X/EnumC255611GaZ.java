package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC255611GaZ {
    public static final EnumC255611GaZ EDIT;
    public static final /* synthetic */ EnumC255611GaZ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC255611GaZ PUBLISH;

    static {
        EnumC255611GaZ enumC255611GaZ = new EnumC255611GaZ("EDIT", 0);
        EDIT = enumC255611GaZ;
        EnumC255611GaZ enumC255611GaZ2 = new EnumC255611GaZ("PUBLISH", 1);
        PUBLISH = enumC255611GaZ2;
        EnumC255611GaZ[] enumC255611GaZArr = {enumC255611GaZ, enumC255611GaZ2};
        LL = enumC255611GaZArr;
        LLJJIJI = new C757902yl(enumC255611GaZArr);
    }

    public EnumC255611GaZ(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC255611GaZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC255611GaZ valueOf(String str) {
        return (EnumC255611GaZ) 07Xq.LIZ(EnumC255611GaZ.class, str);
    }

    public static EnumC255611GaZ[] values() {
        return (EnumC255611GaZ[]) LL.clone();
    }
}
