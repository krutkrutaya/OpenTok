package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293311aUy {
    public static final EnumC293311aUy CLA_NO_CAPTION_REASON_LANG_NOT_SUPPORTED;
    public static final EnumC293311aUy CLA_NO_CAPTION_REASON_NOT_AUTHORIZED;
    public static final EnumC293311aUy CLA_NO_CAPTION_REASON_NO_OP;
    public static final EnumC293311aUy CLA_NO_CAPTION_REASON_OTHER;
    public static final EnumC293311aUy CLA_NO_CAPTION_REASON_SPEECH_UNRECOGNIZED;
    public static final C293321aUz Companion;
    public static final /* synthetic */ EnumC293311aUy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1aUz] */
    static {
        EnumC293311aUy enumC293311aUy = new EnumC293311aUy("CLA_NO_CAPTION_REASON_NO_OP", 0, 0);
        CLA_NO_CAPTION_REASON_NO_OP = enumC293311aUy;
        EnumC293311aUy enumC293311aUy2 = new EnumC293311aUy("CLA_NO_CAPTION_REASON_OTHER", 1, 1);
        CLA_NO_CAPTION_REASON_OTHER = enumC293311aUy2;
        EnumC293311aUy enumC293311aUy3 = new EnumC293311aUy("CLA_NO_CAPTION_REASON_NOT_AUTHORIZED", 2, 2);
        CLA_NO_CAPTION_REASON_NOT_AUTHORIZED = enumC293311aUy3;
        EnumC293311aUy enumC293311aUy4 = new EnumC293311aUy("CLA_NO_CAPTION_REASON_SPEECH_UNRECOGNIZED", 3, 3);
        CLA_NO_CAPTION_REASON_SPEECH_UNRECOGNIZED = enumC293311aUy4;
        EnumC293311aUy enumC293311aUy5 = new EnumC293311aUy("CLA_NO_CAPTION_REASON_LANG_NOT_SUPPORTED", 4, 4);
        CLA_NO_CAPTION_REASON_LANG_NOT_SUPPORTED = enumC293311aUy5;
        EnumC293311aUy[] enumC293311aUyArr = {enumC293311aUy, enumC293311aUy2, enumC293311aUy3, enumC293311aUy4, enumC293311aUy5};
        LLJJIJI = enumC293311aUyArr;
        LLJJIJIIJIL = new 02yl(enumC293311aUyArr);
        Companion = new Object() { // from class: X.1aUz
        };
    }

    public EnumC293311aUy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC293311aUy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC293311aUy valueOf(String str) {
        return (EnumC293311aUy) 07Xq.LIZ(EnumC293311aUy.class, str);
    }

    public static EnumC293311aUy[] values() {
        return (EnumC293311aUy[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
