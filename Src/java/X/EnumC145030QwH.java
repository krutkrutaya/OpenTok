package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QwH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC145030QwH {
    public static final EnumC145030QwH BALANCED;
    public static final EnumC145030QwH EASY_HORIZONTAL;
    public static final EnumC145030QwH EASY_VERTICAL;
    public static final /* synthetic */ EnumC145030QwH[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final float LL;

    static {
        EnumC145030QwH enumC145030QwH = new EnumC145030QwH(1.0f, "BALANCED", 0);
        BALANCED = enumC145030QwH;
        EnumC145030QwH enumC145030QwH2 = new EnumC145030QwH(3.33f, "EASY_VERTICAL", 1);
        EASY_VERTICAL = enumC145030QwH2;
        EnumC145030QwH enumC145030QwH3 = new EnumC145030QwH(0.3f, "EASY_HORIZONTAL", 2);
        EASY_HORIZONTAL = enumC145030QwH3;
        EnumC145030QwH[] enumC145030QwHArr = {enumC145030QwH, enumC145030QwH2, enumC145030QwH3};
        LLJJIJI = enumC145030QwHArr;
        LLJJIJIIJIL = new C757902yl(enumC145030QwHArr);
    }

    public EnumC145030QwH(float f, String str, int i) {
        this.LL = f;
    }

    public static InterfaceC757802yk<EnumC145030QwH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC145030QwH valueOf(String str) {
        return (EnumC145030QwH) 07Xq.LIZ(EnumC145030QwH.class, str);
    }

    public static EnumC145030QwH[] values() {
        return (EnumC145030QwH[]) LLJJIJI.clone();
    }

    public final float getValue() {
        return this.LL;
    }
}
