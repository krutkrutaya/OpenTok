package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dyw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC176351Dyw {
    public static final EnumC176351Dyw CACHE;
    public static final EnumC176351Dyw CDN;
    public static final /* synthetic */ EnumC176351Dyw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176351Dyw NONE;
    public final int LL;

    static {
        EnumC176351Dyw enumC176351Dyw = new EnumC176351Dyw("NONE", 0, 0);
        NONE = enumC176351Dyw;
        EnumC176351Dyw enumC176351Dyw2 = new EnumC176351Dyw("CACHE", 1, 1);
        CACHE = enumC176351Dyw2;
        EnumC176351Dyw enumC176351Dyw3 = new EnumC176351Dyw("CDN", 2, 2);
        CDN = enumC176351Dyw3;
        EnumC176351Dyw[] enumC176351DywArr = {enumC176351Dyw, enumC176351Dyw2, enumC176351Dyw3};
        LLJJIJI = enumC176351DywArr;
        LLJJIJIIJIL = new 02yl(enumC176351DywArr);
    }

    public EnumC176351Dyw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC176351Dyw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176351Dyw valueOf(String str) {
        return (EnumC176351Dyw) 07Xq.LIZ(EnumC176351Dyw.class, str);
    }

    public static EnumC176351Dyw[] values() {
        return (EnumC176351Dyw[]) LLJJIJI.clone();
    }

    public final int getFrom() {
        return this.LL;
    }
}
