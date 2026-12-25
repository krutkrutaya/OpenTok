package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AbM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC55860AbM {
    public static final EnumC55860AbM AUTO_BIND;
    public static final C55890AbP Companion;
    public static final EnumC55860AbM DESIGNER_CHOOSE;
    public static final /* synthetic */ EnumC55860AbM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC55860AbM TOP_LIKED;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0AbP] */
    static {
        EnumC55860AbM enumC55860AbM = new EnumC55860AbM("DESIGNER_CHOOSE", 0, 1);
        DESIGNER_CHOOSE = enumC55860AbM;
        EnumC55860AbM enumC55860AbM2 = new EnumC55860AbM("AUTO_BIND", 1, 2);
        AUTO_BIND = enumC55860AbM2;
        EnumC55860AbM enumC55860AbM3 = new EnumC55860AbM("TOP_LIKED", 2, 3);
        TOP_LIKED = enumC55860AbM3;
        EnumC55860AbM[] enumC55860AbMArr = {enumC55860AbM, enumC55860AbM2, enumC55860AbM3};
        LLJJIJI = enumC55860AbMArr;
        LLJJIJIIJIL = new 02yl(enumC55860AbMArr);
        Companion = new Object() { // from class: X.0AbP
        };
    }

    public EnumC55860AbM(String str, int i, int i2) {
        this.LL = i2;
    }

    public static final EnumC55860AbM getCurrentFeatureVideoSource(int i) {
        Companion.getClass();
        return i != 1 ? i != 3 ? AUTO_BIND : TOP_LIKED : DESIGNER_CHOOSE;
    }

    public static 02yk<EnumC55860AbM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC55860AbM valueOf(String str) {
        return (EnumC55860AbM) 07Xq.LIZ(EnumC55860AbM.class, str);
    }

    public static EnumC55860AbM[] values() {
        return (EnumC55860AbM[]) LLJJIJI.clone();
    }

    public final int getFeatureVideoSource() {
        return this.LL;
    }
}
