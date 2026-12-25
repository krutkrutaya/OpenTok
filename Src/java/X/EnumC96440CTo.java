package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC96440CTo {
    public static final EnumC96440CTo EDIT_CTA;
    public static final EnumC96440CTo EDIT_CTA_HIGHLIGHTED;
    public static final /* synthetic */ EnumC96440CTo[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC96440CTo NONE;
    public static final EnumC96440CTo TAP_TO_EDIT;

    static {
        EnumC96440CTo enumC96440CTo = new EnumC96440CTo("NONE", 0);
        NONE = enumC96440CTo;
        EnumC96440CTo enumC96440CTo2 = new EnumC96440CTo("TAP_TO_EDIT", 1);
        TAP_TO_EDIT = enumC96440CTo2;
        EnumC96440CTo enumC96440CTo3 = new EnumC96440CTo("EDIT_CTA", 2);
        EDIT_CTA = enumC96440CTo3;
        EnumC96440CTo enumC96440CTo4 = new EnumC96440CTo("EDIT_CTA_HIGHLIGHTED", 3);
        EDIT_CTA_HIGHLIGHTED = enumC96440CTo4;
        EnumC96440CTo[] enumC96440CToArr = {enumC96440CTo, enumC96440CTo2, enumC96440CTo3, enumC96440CTo4};
        LL = enumC96440CToArr;
        LLJJIJI = new C757902yl(enumC96440CToArr);
    }

    public EnumC96440CTo(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC96440CTo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC96440CTo valueOf(String str) {
        return (EnumC96440CTo) 07Xq.LIZ(EnumC96440CTo.class, str);
    }

    public static EnumC96440CTo[] values() {
        return (EnumC96440CTo[]) LL.clone();
    }
}
