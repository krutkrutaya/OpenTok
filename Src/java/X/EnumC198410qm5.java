package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC198410qm5 {
    public static final EnumC198410qm5 LIVE_PREVIEW;
    public static final /* synthetic */ EnumC198410qm5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC198410qm5 MUSIC;
    public static final EnumC198410qm5 VOICE_PLAY;
    public static final EnumC198410qm5 VOICE_PREVIEW;
    public static final EnumC198410qm5 VOICE_RECORD;

    static {
        EnumC198410qm5 enumC198410qm5 = new EnumC198410qm5("VOICE_RECORD", 0);
        VOICE_RECORD = enumC198410qm5;
        EnumC198410qm5 enumC198410qm52 = new EnumC198410qm5("VOICE_PREVIEW", 1);
        VOICE_PREVIEW = enumC198410qm52;
        EnumC198410qm5 enumC198410qm53 = new EnumC198410qm5("VOICE_PLAY", 2);
        VOICE_PLAY = enumC198410qm53;
        EnumC198410qm5 enumC198410qm54 = new EnumC198410qm5("MUSIC", 3);
        MUSIC = enumC198410qm54;
        EnumC198410qm5 enumC198410qm55 = new EnumC198410qm5("LIVE_PREVIEW", 4);
        LIVE_PREVIEW = enumC198410qm55;
        EnumC198410qm5[] enumC198410qm5Arr = {enumC198410qm5, enumC198410qm52, enumC198410qm53, enumC198410qm54, enumC198410qm55};
        LL = enumC198410qm5Arr;
        LLJJIJI = new 02yl(enumC198410qm5Arr);
    }

    public EnumC198410qm5(String str, int i) {
    }

    public static 02yk<EnumC198410qm5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC198410qm5 valueOf(String str) {
        return (EnumC198410qm5) 07Xq.LIZ(EnumC198410qm5.class, str);
    }

    public static EnumC198410qm5[] values() {
        return (EnumC198410qm5[]) LL.clone();
    }
}
