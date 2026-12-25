package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aQE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC290371aQE {
    public static final EnumC290371aQE LLJJIJI;
    public static final EnumC290371aQE LLJJIJIIJIL;
    public static final EnumC290371aQE LLJJIJIL;
    public static final /* synthetic */ EnumC290371aQE[] LLJJJ;
    public final String LL;

    static {
        EnumC290371aQE enumC290371aQE = new EnumC290371aQE("NONE", 0, "none");
        LLJJIJI = enumC290371aQE;
        EnumC290371aQE enumC290371aQE2 = new EnumC290371aQE("CLICKED", 1, "clicked");
        LLJJIJIIJIL = enumC290371aQE2;
        EnumC290371aQE enumC290371aQE3 = new EnumC290371aQE("GAINED_FAN", 2, "gained_fan");
        LLJJIJIL = enumC290371aQE3;
        EnumC290371aQE[] enumC290371aQEArr = {enumC290371aQE, enumC290371aQE2, enumC290371aQE3};
        LLJJJ = enumC290371aQEArr;
        new 02yl(enumC290371aQEArr);
    }

    public EnumC290371aQE(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC290371aQE valueOf(String str) {
        return (EnumC290371aQE) 07Xq.LIZ(EnumC290371aQE.class, str);
    }

    public static EnumC290371aQE[] values() {
        return (EnumC290371aQE[]) LLJJJ.clone();
    }
}
