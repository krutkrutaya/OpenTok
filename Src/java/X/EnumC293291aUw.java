package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293291aUw {
    public static final EnumC293291aUw CLA_CAPTIONS_TYPE_ORIGINAL;
    public static final EnumC293291aUw CLA_CAPTIONS_TYPE_ORIGINAL_WITH_TRANSLATION;
    public static final EnumC293291aUw CLA_CAPTIONS_TYPE_UNSPECIFIED;
    public static final C293301aUx Companion;
    public static final /* synthetic */ EnumC293291aUw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1aUx] */
    static {
        EnumC293291aUw enumC293291aUw = new EnumC293291aUw("CLA_CAPTIONS_TYPE_UNSPECIFIED", 0, 0);
        CLA_CAPTIONS_TYPE_UNSPECIFIED = enumC293291aUw;
        EnumC293291aUw enumC293291aUw2 = new EnumC293291aUw("CLA_CAPTIONS_TYPE_ORIGINAL", 1, 1);
        CLA_CAPTIONS_TYPE_ORIGINAL = enumC293291aUw2;
        EnumC293291aUw enumC293291aUw3 = new EnumC293291aUw("CLA_CAPTIONS_TYPE_ORIGINAL_WITH_TRANSLATION", 2, 2);
        CLA_CAPTIONS_TYPE_ORIGINAL_WITH_TRANSLATION = enumC293291aUw3;
        EnumC293291aUw[] enumC293291aUwArr = {enumC293291aUw, enumC293291aUw2, enumC293291aUw3};
        LLJJIJI = enumC293291aUwArr;
        LLJJIJIIJIL = new 02yl(enumC293291aUwArr);
        Companion = new Object() { // from class: X.1aUx
        };
    }

    public EnumC293291aUw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC293291aUw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC293291aUw valueOf(String str) {
        return (EnumC293291aUw) 07Xq.LIZ(EnumC293291aUw.class, str);
    }

    public static EnumC293291aUw[] values() {
        return (EnumC293291aUw[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
