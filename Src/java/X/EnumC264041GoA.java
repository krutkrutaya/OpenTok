package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GoA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC264041GoA {
    public static final /* synthetic */ EnumC264041GoA[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC264041GoA PROFILE;
    public static final EnumC264041GoA SKYLIGHT;
    public final int LL;

    static {
        EnumC264041GoA enumC264041GoA = new EnumC264041GoA("SKYLIGHT", 0, 1);
        SKYLIGHT = enumC264041GoA;
        EnumC264041GoA enumC264041GoA2 = new EnumC264041GoA("PROFILE", 1, 2);
        PROFILE = enumC264041GoA2;
        EnumC264041GoA[] enumC264041GoAArr = {enumC264041GoA, enumC264041GoA2};
        LLJJIJI = enumC264041GoAArr;
        LLJJIJIIJIL = new C757902yl(enumC264041GoAArr);
    }

    public EnumC264041GoA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC264041GoA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC264041GoA valueOf(String str) {
        return (EnumC264041GoA) 07Xq.LIZ(EnumC264041GoA.class, str);
    }

    public static EnumC264041GoA[] values() {
        return (EnumC264041GoA[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
