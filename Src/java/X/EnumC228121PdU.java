package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1PdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC228121PdU {
    public static final EnumC228121PdU DEFAULT;
    public static final EnumC228121PdU DIRECT;
    public static final /* synthetic */ EnumC228121PdU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC228121PdU VIDEO_FINISH_AUTO_EXPAND;
    public final String LL;

    static {
        EnumC228121PdU enumC228121PdU = new EnumC228121PdU("DEFAULT", 0, "default");
        DEFAULT = enumC228121PdU;
        EnumC228121PdU enumC228121PdU2 = new EnumC228121PdU("DIRECT", 1, "direct");
        DIRECT = enumC228121PdU2;
        EnumC228121PdU enumC228121PdU3 = new EnumC228121PdU("VIDEO_FINISH_AUTO_EXPAND", 2, "video_finish_auto_expand");
        VIDEO_FINISH_AUTO_EXPAND = enumC228121PdU3;
        EnumC228121PdU[] enumC228121PdUArr = {enumC228121PdU, enumC228121PdU2, enumC228121PdU3};
        LLJJIJI = enumC228121PdUArr;
        LLJJIJIIJIL = new 02yl(enumC228121PdUArr);
    }

    public EnumC228121PdU(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC228121PdU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC228121PdU valueOf(String str) {
        return (EnumC228121PdU) 07Xq.LIZ(EnumC228121PdU.class, str);
    }

    public static EnumC228121PdU[] values() {
        return (EnumC228121PdU[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
