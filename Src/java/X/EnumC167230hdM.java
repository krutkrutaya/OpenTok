package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC167230hdM {
    public static final EnumC167230hdM BOTH;
    public static final EnumC167230hdM COMMENT;
    public static final EnumC167230hdM INTERACTION;
    public static final /* synthetic */ EnumC167230hdM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC167230hdM enumC167230hdM = new EnumC167230hdM("INTERACTION", 0, "interaction");
        INTERACTION = enumC167230hdM;
        EnumC167230hdM enumC167230hdM2 = new EnumC167230hdM("COMMENT", 1, "comment");
        COMMENT = enumC167230hdM2;
        EnumC167230hdM enumC167230hdM3 = new EnumC167230hdM("BOTH", 2, "both");
        BOTH = enumC167230hdM3;
        EnumC167230hdM[] enumC167230hdMArr = {enumC167230hdM, enumC167230hdM2, enumC167230hdM3};
        LLJJIJI = enumC167230hdMArr;
        LLJJIJIIJIL = new 02yl(enumC167230hdMArr);
    }

    public EnumC167230hdM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC167230hdM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC167230hdM valueOf(String str) {
        return (EnumC167230hdM) 07Xq.LIZ(EnumC167230hdM.class, str);
    }

    public static EnumC167230hdM[] values() {
        return (EnumC167230hdM[]) LLJJIJI.clone();
    }

    public final String getTrackingValue() {
        return this.LL;
    }
}
