package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC94010jjF {
    public static final EnumC94010jjF CENTER;
    public static final /* synthetic */ EnumC94010jjF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC94010jjF TOP;
    public final int LL;

    static {
        EnumC94010jjF enumC94010jjF = new EnumC94010jjF("TOP", 0, 1);
        TOP = enumC94010jjF;
        EnumC94010jjF enumC94010jjF2 = new EnumC94010jjF("CENTER", 1, 2);
        CENTER = enumC94010jjF2;
        EnumC94010jjF[] enumC94010jjFArr = {enumC94010jjF, enumC94010jjF2};
        LLJJIJI = enumC94010jjFArr;
        LLJJIJIIJIL = new 02yl(enumC94010jjFArr);
    }

    public EnumC94010jjF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC94010jjF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC94010jjF valueOf(String str) {
        return (EnumC94010jjF) 07Xq.LIZ(EnumC94010jjF.class, str);
    }

    public static EnumC94010jjF[] values() {
        return (EnumC94010jjF[]) LLJJIJI.clone();
    }

    public final int getPosition() {
        return this.LL;
    }
}
