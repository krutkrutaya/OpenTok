package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC181101EFt {
    public static final EnumC181101EFt DATA_CACHE;
    public static final EnumC181101EFt DATA_VALID;
    public static final /* synthetic */ EnumC181101EFt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC181101EFt PREPARE_ASSET;
    public final String LL;

    static {
        EnumC181101EFt enumC181101EFt = new EnumC181101EFt("DATA_VALID", 0, "data_valid");
        DATA_VALID = enumC181101EFt;
        EnumC181101EFt enumC181101EFt2 = new EnumC181101EFt("DATA_CACHE", 1, "data_cache");
        DATA_CACHE = enumC181101EFt2;
        EnumC181101EFt enumC181101EFt3 = new EnumC181101EFt("PREPARE_ASSET", 2, "prepare_asset");
        PREPARE_ASSET = enumC181101EFt3;
        EnumC181101EFt[] enumC181101EFtArr = {enumC181101EFt, enumC181101EFt2, enumC181101EFt3};
        LLJJIJI = enumC181101EFtArr;
        LLJJIJIIJIL = new 02yl(enumC181101EFtArr);
    }

    public EnumC181101EFt(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC181101EFt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC181101EFt valueOf(String str) {
        return (EnumC181101EFt) 07Xq.LIZ(EnumC181101EFt.class, str);
    }

    public static EnumC181101EFt[] values() {
        return (EnumC181101EFt[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
