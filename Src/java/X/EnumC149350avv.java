package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149350avv {
    public static final EnumC149350avv DEFAULT;
    public static final EnumC149350avv IMAGE_REFINE_TYPE;
    public static final /* synthetic */ EnumC149350avv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC149350avv enumC149350avv = new EnumC149350avv("DEFAULT", 0, 0);
        DEFAULT = enumC149350avv;
        EnumC149350avv enumC149350avv2 = new EnumC149350avv("IMAGE_REFINE_TYPE", 1, 1);
        IMAGE_REFINE_TYPE = enumC149350avv2;
        EnumC149350avv[] enumC149350avvArr = {enumC149350avv, enumC149350avv2};
        LLJJIJI = enumC149350avvArr;
        LLJJIJIIJIL = new 02yl(enumC149350avvArr);
    }

    public EnumC149350avv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC149350avv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149350avv valueOf(String str) {
        return (EnumC149350avv) 07Xq.LIZ(EnumC149350avv.class, str);
    }

    public static EnumC149350avv[] values() {
        return (EnumC149350avv[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
