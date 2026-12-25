package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12za, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1337712za {
    public static final EnumC1337712za APP_BACKGROUND;
    public static final EnumC1337712za AUDIO_FOCUS_LOSS;
    public static final EnumC1337712za EARPHONE_UNPLUG;
    public static final /* synthetic */ EnumC1337712za[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1337712za WINDOW_FOCUS_LOSS;

    static {
        EnumC1337712za enumC1337712za = new EnumC1337712za("EARPHONE_UNPLUG", 0);
        EARPHONE_UNPLUG = enumC1337712za;
        EnumC1337712za enumC1337712za2 = new EnumC1337712za("APP_BACKGROUND", 1);
        APP_BACKGROUND = enumC1337712za2;
        EnumC1337712za enumC1337712za3 = new EnumC1337712za("AUDIO_FOCUS_LOSS", 2);
        AUDIO_FOCUS_LOSS = enumC1337712za3;
        EnumC1337712za enumC1337712za4 = new EnumC1337712za("WINDOW_FOCUS_LOSS", 3);
        WINDOW_FOCUS_LOSS = enumC1337712za4;
        EnumC1337712za[] enumC1337712zaArr = {enumC1337712za, enumC1337712za2, enumC1337712za3, enumC1337712za4};
        LL = enumC1337712zaArr;
        LLJJIJI = new 02yl(enumC1337712zaArr);
    }

    public EnumC1337712za(String str, int i) {
    }

    public static 02yk<EnumC1337712za> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1337712za valueOf(String str) {
        return (EnumC1337712za) C309207Xq.LIZ(EnumC1337712za.class, str);
    }

    public static EnumC1337712za[] values() {
        return (EnumC1337712za[]) LL.clone();
    }
}
