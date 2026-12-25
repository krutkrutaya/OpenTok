package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aV3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293361aV3 {
    public static final EnumC293361aV3 ASR;
    public static final EnumC293361aV3 CAPCUT_CREATOR;
    public static final EnumC293361aV3 CEC;
    public static final EnumC293361aV3 CLOSED_CREATOR;
    public static final /* synthetic */ EnumC293361aV3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC293361aV3 STICKER_CREATOR;
    public static final EnumC293361aV3 TP_CREATOR;
    public final String LL;

    static {
        EnumC293361aV3 enumC293361aV3 = new EnumC293361aV3("ASR", 0, "asr");
        ASR = enumC293361aV3;
        EnumC293361aV3 enumC293361aV32 = new EnumC293361aV3("CAPCUT_CREATOR", 1, "capcut_creator");
        CAPCUT_CREATOR = enumC293361aV32;
        EnumC293361aV3 enumC293361aV33 = new EnumC293361aV3("CEC", 2, "cec");
        CEC = enumC293361aV33;
        EnumC293361aV3 enumC293361aV34 = new EnumC293361aV3("CLOSED_CREATOR", 3, "closed_creator");
        CLOSED_CREATOR = enumC293361aV34;
        EnumC293361aV3 enumC293361aV35 = new EnumC293361aV3("STICKER_CREATOR", 4, "sticker_creator");
        STICKER_CREATOR = enumC293361aV35;
        EnumC293361aV3 enumC293361aV36 = new EnumC293361aV3("TP_CREATOR", 5, "tp_creator");
        TP_CREATOR = enumC293361aV36;
        EnumC293361aV3[] enumC293361aV3Arr = {enumC293361aV3, enumC293361aV32, enumC293361aV33, enumC293361aV34, enumC293361aV35, enumC293361aV36};
        LLJJIJI = enumC293361aV3Arr;
        LLJJIJIIJIL = new 02yl(enumC293361aV3Arr);
    }

    public EnumC293361aV3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC293361aV3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC293361aV3 valueOf(String str) {
        return (EnumC293361aV3) 07Xq.LIZ(EnumC293361aV3.class, str);
    }

    public static EnumC293361aV3[] values() {
        return (EnumC293361aV3[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
