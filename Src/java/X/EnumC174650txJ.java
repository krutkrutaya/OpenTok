package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174650txJ {
    public static final EnumC174650txJ FILE_DOWNLOAD;
    public static final /* synthetic */ EnumC174650txJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174650txJ TOOLS_API;
    public final String LL;

    static {
        EnumC174650txJ enumC174650txJ = new EnumC174650txJ("FILE_DOWNLOAD", 0, "file_download");
        FILE_DOWNLOAD = enumC174650txJ;
        EnumC174650txJ enumC174650txJ2 = new EnumC174650txJ("TOOLS_API", 1, "tools_api");
        TOOLS_API = enumC174650txJ2;
        EnumC174650txJ[] enumC174650txJArr = {enumC174650txJ, enumC174650txJ2};
        LLJJIJI = enumC174650txJArr;
        LLJJIJIIJIL = new 02yl(enumC174650txJArr);
    }

    public EnumC174650txJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174650txJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174650txJ valueOf(String str) {
        return (EnumC174650txJ) 07Xq.LIZ(EnumC174650txJ.class, str);
    }

    public static EnumC174650txJ[] values() {
        return (EnumC174650txJ[]) LLJJIJI.clone();
    }

    public final String getFailureReason() {
        return this.LL;
    }
}
