package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC103960dZm {
    public static final EnumC103960dZm CLEAN_CACHE;
    public static final EnumC103960dZm CLEAN_CACHE_AND_DOWNLOAD_LITE;
    public static final EnumC103960dZm CLEAN_CACHE_AND_DRAFT;
    public static final EnumC103960dZm CLEAN_NONE;
    public static final C103970dZn Companion;
    public static final /* synthetic */ EnumC103960dZm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0dZn] */
    static {
        EnumC103960dZm enumC103960dZm = new EnumC103960dZm("CLEAN_NONE", 0, 0);
        CLEAN_NONE = enumC103960dZm;
        EnumC103960dZm enumC103960dZm2 = new EnumC103960dZm("CLEAN_CACHE", 1, 1);
        CLEAN_CACHE = enumC103960dZm2;
        EnumC103960dZm enumC103960dZm3 = new EnumC103960dZm("CLEAN_CACHE_AND_DRAFT", 2, 2);
        CLEAN_CACHE_AND_DRAFT = enumC103960dZm3;
        EnumC103960dZm enumC103960dZm4 = new EnumC103960dZm("CLEAN_CACHE_AND_DOWNLOAD_LITE", 3, 3);
        CLEAN_CACHE_AND_DOWNLOAD_LITE = enumC103960dZm4;
        EnumC103960dZm[] enumC103960dZmArr = {enumC103960dZm, enumC103960dZm2, enumC103960dZm3, enumC103960dZm4};
        LLJJIJI = enumC103960dZmArr;
        LLJJIJIIJIL = new 02yl(enumC103960dZmArr);
        Companion = new Object() { // from class: X.0dZn
        };
    }

    public EnumC103960dZm(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC103960dZm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC103960dZm valueOf(String str) {
        return (EnumC103960dZm) 07Xq.LIZ(EnumC103960dZm.class, str);
    }

    public static EnumC103960dZm[] values() {
        return (EnumC103960dZm[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
