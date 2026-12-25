package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0auo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148660auo {
    public static final EnumC148660auo AI_CONTENT;
    public static final EnumC148660auo ALL;
    public static final EnumC148660auo LIVE_PHOTOS;
    public static final EnumC148660auo LIVE_RECORDINGS;
    public static final /* synthetic */ EnumC148660auo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC148660auo MIXED;
    public static final EnumC148660auo PHOTOS;
    public static final EnumC148660auo VIDEOS;

    static {
        EnumC148660auo enumC148660auo = new EnumC148660auo("MIXED", 0);
        MIXED = enumC148660auo;
        EnumC148660auo enumC148660auo2 = new EnumC148660auo("ALL", 1);
        ALL = enumC148660auo2;
        EnumC148660auo enumC148660auo3 = new EnumC148660auo("VIDEOS", 2);
        VIDEOS = enumC148660auo3;
        EnumC148660auo enumC148660auo4 = new EnumC148660auo("PHOTOS", 3);
        PHOTOS = enumC148660auo4;
        EnumC148660auo enumC148660auo5 = new EnumC148660auo("LIVE_PHOTOS", 4);
        LIVE_PHOTOS = enumC148660auo5;
        EnumC148660auo enumC148660auo6 = new EnumC148660auo("AI_CONTENT", 5);
        AI_CONTENT = enumC148660auo6;
        EnumC148660auo enumC148660auo7 = new EnumC148660auo("LIVE_RECORDINGS", 6);
        LIVE_RECORDINGS = enumC148660auo7;
        EnumC148660auo[] enumC148660auoArr = {enumC148660auo, enumC148660auo2, enumC148660auo3, enumC148660auo4, enumC148660auo5, enumC148660auo6, enumC148660auo7};
        LL = enumC148660auoArr;
        LLJJIJI = new 02yl(enumC148660auoArr);
    }

    public EnumC148660auo(String str, int i) {
    }

    public static 02yk<EnumC148660auo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148660auo valueOf(String str) {
        return (EnumC148660auo) 07Xq.LIZ(EnumC148660auo.class, str);
    }

    public static EnumC148660auo[] values() {
        return (EnumC148660auo[]) LL.clone();
    }
}
