package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xlH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC264630xlH {
    public static final EnumC264630xlH AR_MODE;
    public static final EnumC264630xlH IMAGE_MODE;
    public static final /* synthetic */ EnumC264630xlH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC264630xlH VIDEO_MODE;

    static {
        EnumC264630xlH enumC264630xlH = new EnumC264630xlH("VIDEO_MODE", 0);
        VIDEO_MODE = enumC264630xlH;
        EnumC264630xlH enumC264630xlH2 = new EnumC264630xlH("IMAGE_MODE", 1);
        IMAGE_MODE = enumC264630xlH2;
        EnumC264630xlH enumC264630xlH3 = new EnumC264630xlH("AR_MODE", 2);
        AR_MODE = enumC264630xlH3;
        EnumC264630xlH[] enumC264630xlHArr = {enumC264630xlH, enumC264630xlH2, enumC264630xlH3};
        LL = enumC264630xlHArr;
        LLJJIJI = new 02yl(enumC264630xlHArr);
    }

    public EnumC264630xlH(String str, int i) {
    }

    public static 02yk<EnumC264630xlH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC264630xlH valueOf(String str) {
        return (EnumC264630xlH) 07Xq.LIZ(EnumC264630xlH.class, str);
    }

    public static EnumC264630xlH[] values() {
        return (EnumC264630xlH[]) LL.clone();
    }
}
