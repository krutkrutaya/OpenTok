package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08Ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC486808Ka {
    public static final EnumC486808Ka FOR_REPARENT;
    public static final /* synthetic */ EnumC486808Ka[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC486808Ka NOT_DEFINED;
    public static final EnumC486808Ka PREVIEW;
    public final int LL;

    static {
        EnumC486808Ka enumC486808Ka = new EnumC486808Ka("NOT_DEFINED", 0, 0);
        NOT_DEFINED = enumC486808Ka;
        EnumC486808Ka enumC486808Ka2 = new EnumC486808Ka("PREVIEW", 1, 1);
        PREVIEW = enumC486808Ka2;
        EnumC486808Ka enumC486808Ka3 = new EnumC486808Ka("FOR_REPARENT", 2, 2);
        FOR_REPARENT = enumC486808Ka3;
        EnumC486808Ka[] enumC486808KaArr = {enumC486808Ka, enumC486808Ka2, enumC486808Ka3};
        LLJJIJI = enumC486808KaArr;
        LLJJIJIIJIL = new 02yl(enumC486808KaArr);
    }

    public EnumC486808Ka(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC486808Ka> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC486808Ka valueOf(String str) {
        return (EnumC486808Ka) C309207Xq.LIZ(EnumC486808Ka.class, str);
    }

    public static EnumC486808Ka[] values() {
        return (EnumC486808Ka[]) LLJJIJI.clone();
    }

    public final int getRole() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getRoleName() throws 09uT {
        int i = C7092097o.LIZ[ordinal()];
        if (i == 1) {
            return "NOT_DEFINED";
        }
        if (i == 2) {
            return "PREVIEW_VIEW";
        }
        if (i == 3) {
            return "REPARENT_VIEW";
        }
        throw new 09uT();
    }
}
