package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0usS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC197120usS {
    public static final EnumC197120usS CANVAS;
    public static final C197130usT Companion;
    public static final /* synthetic */ EnumC197120usS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC197120usS SMART_REPLY_CREATOR;
    public static final EnumC197120usS SMART_REPLY_USER;
    public static final EnumC197120usS STORY;
    public static final EnumC197120usS UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0usT] */
    static {
        EnumC197120usS enumC197120usS = new EnumC197120usS("UNKNOWN", 0, 0);
        UNKNOWN = enumC197120usS;
        EnumC197120usS enumC197120usS2 = new EnumC197120usS("CANVAS", 1, 1);
        CANVAS = enumC197120usS2;
        EnumC197120usS enumC197120usS3 = new EnumC197120usS("STORY", 2, 2);
        STORY = enumC197120usS3;
        EnumC197120usS enumC197120usS4 = new EnumC197120usS("SMART_REPLY_USER", 3, 3);
        SMART_REPLY_USER = enumC197120usS4;
        EnumC197120usS enumC197120usS5 = new EnumC197120usS("SMART_REPLY_CREATOR", 4, 4);
        SMART_REPLY_CREATOR = enumC197120usS5;
        EnumC197120usS[] enumC197120usSArr = {enumC197120usS, enumC197120usS2, enumC197120usS3, enumC197120usS4, enumC197120usS5};
        LLJJIJI = enumC197120usSArr;
        LLJJIJIIJIL = new 02yl(enumC197120usSArr);
        Companion = new Object() { // from class: X.0usT
        };
    }

    public EnumC197120usS(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC197120usS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC197120usS valueOf(String str) {
        return (EnumC197120usS) 07Xq.LIZ(EnumC197120usS.class, str);
    }

    public static EnumC197120usS[] values() {
        return (EnumC197120usS[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
