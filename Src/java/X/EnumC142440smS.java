package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0smS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC142440smS {
    public static final EnumC142440smS DRAWABLE;
    public static final EnumC142440smS IMAGE;
    public static final /* synthetic */ EnumC142440smS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC142440smS TEXT;
    public static final EnumC142440smS VIDEO_FRAME;

    static {
        EnumC142440smS enumC142440smS = new EnumC142440smS("IMAGE", 0);
        IMAGE = enumC142440smS;
        EnumC142440smS enumC142440smS2 = new EnumC142440smS("TEXT", 1);
        TEXT = enumC142440smS2;
        EnumC142440smS enumC142440smS3 = new EnumC142440smS("VIDEO_FRAME", 2);
        VIDEO_FRAME = enumC142440smS3;
        EnumC142440smS enumC142440smS4 = new EnumC142440smS("DRAWABLE", 3);
        DRAWABLE = enumC142440smS4;
        EnumC142440smS[] enumC142440smSArr = {enumC142440smS, enumC142440smS2, enumC142440smS3, enumC142440smS4};
        LL = enumC142440smSArr;
        LLJJIJI = new 02yl(enumC142440smSArr);
    }

    public EnumC142440smS(String str, int i) {
    }

    public static 02yk<EnumC142440smS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC142440smS valueOf(String str) {
        return (EnumC142440smS) 07Xq.LIZ(EnumC142440smS.class, str);
    }

    public static EnumC142440smS[] values() {
        return (EnumC142440smS[]) LL.clone();
    }
}
