package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC199290qnV {
    public static final EnumC199290qnV CLEAN_STORAGE_SILENCE;
    public static final EnumC199290qnV CLEAN_STORAGE_WITH_LOADING;
    public static final EnumC199290qnV CLICK_CANCEL_CLEAN_LOADING;
    public static final /* synthetic */ EnumC199290qnV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC199290qnV NOT_NEED_CLEAN_STORAGE;
    public final int LL;

    static {
        EnumC199290qnV enumC199290qnV = new EnumC199290qnV("NOT_NEED_CLEAN_STORAGE", 0, 1);
        NOT_NEED_CLEAN_STORAGE = enumC199290qnV;
        EnumC199290qnV enumC199290qnV2 = new EnumC199290qnV("CLEAN_STORAGE_WITH_LOADING", 1, 2);
        CLEAN_STORAGE_WITH_LOADING = enumC199290qnV2;
        EnumC199290qnV enumC199290qnV3 = new EnumC199290qnV("CLEAN_STORAGE_SILENCE", 2, 3);
        CLEAN_STORAGE_SILENCE = enumC199290qnV3;
        EnumC199290qnV enumC199290qnV4 = new EnumC199290qnV("CLICK_CANCEL_CLEAN_LOADING", 3, 4);
        CLICK_CANCEL_CLEAN_LOADING = enumC199290qnV4;
        EnumC199290qnV[] enumC199290qnVArr = {enumC199290qnV, enumC199290qnV2, enumC199290qnV3, enumC199290qnV4};
        LLJJIJI = enumC199290qnVArr;
        LLJJIJIIJIL = new 02yl(enumC199290qnVArr);
    }

    public EnumC199290qnV(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC199290qnV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC199290qnV valueOf(String str) {
        return (EnumC199290qnV) 07Xq.LIZ(EnumC199290qnV.class, str);
    }

    public static EnumC199290qnV[] values() {
        return (EnumC199290qnV[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
