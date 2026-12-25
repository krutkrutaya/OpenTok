package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214131Eld {
    public static final EnumC214131Eld CAMPAIGN;
    public static final /* synthetic */ EnumC214131Eld[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214131Eld PDP;
    public static final EnumC214131Eld SHOWCASE;
    public static final EnumC214131Eld UNSPECIFIED;
    public final int LL;

    static {
        EnumC214131Eld enumC214131Eld = new EnumC214131Eld("UNSPECIFIED", 0, 0);
        UNSPECIFIED = enumC214131Eld;
        EnumC214131Eld enumC214131Eld2 = new EnumC214131Eld("PDP", 1, 1);
        PDP = enumC214131Eld2;
        EnumC214131Eld enumC214131Eld3 = new EnumC214131Eld("CAMPAIGN", 2, 2);
        CAMPAIGN = enumC214131Eld3;
        EnumC214131Eld enumC214131Eld4 = new EnumC214131Eld("SHOWCASE", 3, 3);
        SHOWCASE = enumC214131Eld4;
        EnumC214131Eld[] enumC214131EldArr = {enumC214131Eld, enumC214131Eld2, enumC214131Eld3, enumC214131Eld4};
        LLJJIJI = enumC214131EldArr;
        LLJJIJIIJIL = new C757902yl(enumC214131EldArr);
    }

    public EnumC214131Eld(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC214131Eld> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214131Eld valueOf(String str) {
        return (EnumC214131Eld) 07Xq.LIZ(EnumC214131Eld.class, str);
    }

    public static EnumC214131Eld[] values() {
        return (EnumC214131Eld[]) LLJJIJI.clone();
    }

    public final int getScene() {
        return this.LL;
    }
}
