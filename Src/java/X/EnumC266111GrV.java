package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GrV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC266111GrV {
    public static final EnumC266111GrV ACTIVITY_BUBBLE;
    public static final C266121GrW Companion;
    public static final EnumC266111GrV INSPIRATION_CARD;
    public static final /* synthetic */ EnumC266111GrV[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC266111GrV TEXT_GUIDE;
    public static final EnumC266111GrV WRITE_BUTTON;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1GrW] */
    static {
        EnumC266111GrV enumC266111GrV = new EnumC266111GrV("TEXT_GUIDE", 0, "text_guide");
        TEXT_GUIDE = enumC266111GrV;
        EnumC266111GrV enumC266111GrV2 = new EnumC266111GrV("WRITE_BUTTON", 1, "write");
        WRITE_BUTTON = enumC266111GrV2;
        EnumC266111GrV enumC266111GrV3 = new EnumC266111GrV("ACTIVITY_BUBBLE", 2, "activity_bubble");
        ACTIVITY_BUBBLE = enumC266111GrV3;
        EnumC266111GrV enumC266111GrV4 = new EnumC266111GrV("INSPIRATION_CARD", 3, "inspiration_card");
        INSPIRATION_CARD = enumC266111GrV4;
        EnumC266111GrV[] enumC266111GrVArr = {enumC266111GrV, enumC266111GrV2, enumC266111GrV3, enumC266111GrV4};
        LLJJIJI = enumC266111GrVArr;
        LLJJIJIIJIL = new C757902yl(enumC266111GrVArr);
        Companion = new Object() { // from class: X.1GrW
        };
    }

    public EnumC266111GrV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC266111GrV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC266111GrV valueOf(String str) {
        return (EnumC266111GrV) 07Xq.LIZ(EnumC266111GrV.class, str);
    }

    public static EnumC266111GrV[] values() {
        return (EnumC266111GrV[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
