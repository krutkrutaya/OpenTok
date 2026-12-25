package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0caE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC196460caE {
    public static final EnumC196460caE FAKE;
    public static final /* synthetic */ EnumC196460caE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC196460caE NOT_AVAILABLE;
    public static final EnumC196460caE STRONG;
    public static final EnumC196460caE WEAK;

    static {
        EnumC196460caE enumC196460caE = new EnumC196460caE("STRONG", 0);
        STRONG = enumC196460caE;
        EnumC196460caE enumC196460caE2 = new EnumC196460caE("WEAK", 1);
        WEAK = enumC196460caE2;
        EnumC196460caE enumC196460caE3 = new EnumC196460caE("NOT_AVAILABLE", 2);
        NOT_AVAILABLE = enumC196460caE3;
        EnumC196460caE enumC196460caE4 = new EnumC196460caE("FAKE", 3);
        FAKE = enumC196460caE4;
        EnumC196460caE[] enumC196460caEArr = {enumC196460caE, enumC196460caE2, enumC196460caE3, enumC196460caE4};
        LL = enumC196460caEArr;
        LLJJIJI = new 02yl(enumC196460caEArr);
    }

    public EnumC196460caE(String str, int i) {
    }

    public static 02yk<EnumC196460caE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC196460caE valueOf(String str) {
        return (EnumC196460caE) 07Xq.LIZ(EnumC196460caE.class, str);
    }

    public static EnumC196460caE[] values() {
        return (EnumC196460caE[]) LL.clone();
    }
}
