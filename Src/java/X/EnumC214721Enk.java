package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Enk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214721Enk {
    public static final EnumC214721Enk INVALID;
    public static final /* synthetic */ EnumC214721Enk[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214721Enk MULTI_CHOICE;
    public static final EnumC214721Enk RATING_CHOICE;
    public static final EnumC214721Enk SINGLE_CHOICE;
    public final int LL;

    static {
        EnumC214721Enk enumC214721Enk = new EnumC214721Enk("INVALID", 0, -1);
        INVALID = enumC214721Enk;
        EnumC214721Enk enumC214721Enk2 = new EnumC214721Enk("SINGLE_CHOICE", 1, 1);
        SINGLE_CHOICE = enumC214721Enk2;
        EnumC214721Enk enumC214721Enk3 = new EnumC214721Enk("MULTI_CHOICE", 2, 2);
        MULTI_CHOICE = enumC214721Enk3;
        EnumC214721Enk enumC214721Enk4 = new EnumC214721Enk("RATING_CHOICE", 3, 4);
        RATING_CHOICE = enumC214721Enk4;
        EnumC214721Enk[] enumC214721EnkArr = {enumC214721Enk, enumC214721Enk2, enumC214721Enk3, enumC214721Enk4};
        LLJJIJI = enumC214721EnkArr;
        LLJJIJIIJIL = new C757902yl(enumC214721EnkArr);
    }

    public EnumC214721Enk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC214721Enk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214721Enk valueOf(String str) {
        return (EnumC214721Enk) 07Xq.LIZ(EnumC214721Enk.class, str);
    }

    public static EnumC214721Enk[] values() {
        return (EnumC214721Enk[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
