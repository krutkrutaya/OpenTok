package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC99840jse {
    public static final EnumC99840jse IMAGE_LIST;
    public static final /* synthetic */ EnumC99840jse[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC99840jse WITH_BUTTON;
    public final int LL;

    static {
        EnumC99840jse enumC99840jse = new EnumC99840jse("WITH_BUTTON", 0, 0);
        WITH_BUTTON = enumC99840jse;
        EnumC99840jse enumC99840jse2 = new EnumC99840jse("IMAGE_LIST", 1, 1);
        IMAGE_LIST = enumC99840jse2;
        EnumC99840jse[] enumC99840jseArr = {enumC99840jse, enumC99840jse2};
        LLJJIJI = enumC99840jseArr;
        LLJJIJIIJIL = new 02yl(enumC99840jseArr);
    }

    public EnumC99840jse(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC99840jse> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC99840jse valueOf(String str) {
        return (EnumC99840jse) 07Xq.LIZ(EnumC99840jse.class, str);
    }

    public static EnumC99840jse[] values() {
        return (EnumC99840jse[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
