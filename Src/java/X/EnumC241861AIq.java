package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC241861AIq {
    public static final EnumC241861AIq CAMERA;
    public static final EnumC241861AIq GALLERY_ITEM;
    public static final /* synthetic */ EnumC241861AIq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC241861AIq PREVIEW;

    static {
        EnumC241861AIq enumC241861AIq = new EnumC241861AIq("GALLERY_ITEM", 0);
        GALLERY_ITEM = enumC241861AIq;
        EnumC241861AIq enumC241861AIq2 = new EnumC241861AIq("CAMERA", 1);
        CAMERA = enumC241861AIq2;
        EnumC241861AIq enumC241861AIq3 = new EnumC241861AIq("PREVIEW", 2);
        PREVIEW = enumC241861AIq3;
        EnumC241861AIq[] enumC241861AIqArr = {enumC241861AIq, enumC241861AIq2, enumC241861AIq3};
        LL = enumC241861AIqArr;
        LLJJIJI = new 02yl(enumC241861AIqArr);
    }

    public EnumC241861AIq(String str, int i) {
    }

    public static 02yk<EnumC241861AIq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC241861AIq valueOf(String str) {
        return (EnumC241861AIq) 07Xq.LIZ(EnumC241861AIq.class, str);
    }

    public static EnumC241861AIq[] values() {
        return (EnumC241861AIq[]) LL.clone();
    }
}
