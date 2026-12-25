package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dfz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105650dfz {
    public static final /* synthetic */ EnumC105650dfz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC105650dfz SOUND;
    public static final EnumC105650dfz TTS_PANEL;

    static {
        EnumC105650dfz enumC105650dfz = new EnumC105650dfz("SOUND", 0);
        SOUND = enumC105650dfz;
        EnumC105650dfz enumC105650dfz2 = new EnumC105650dfz("TTS_PANEL", 1);
        TTS_PANEL = enumC105650dfz2;
        EnumC105650dfz[] enumC105650dfzArr = {enumC105650dfz, enumC105650dfz2};
        LL = enumC105650dfzArr;
        LLJJIJI = new 02yl(enumC105650dfzArr);
    }

    public EnumC105650dfz(String str, int i) {
    }

    public static 02yk<EnumC105650dfz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC105650dfz valueOf(String str) {
        return (EnumC105650dfz) 07Xq.LIZ(EnumC105650dfz.class, str);
    }

    public static EnumC105650dfz[] values() {
        return (EnumC105650dfz[]) LL.clone();
    }
}
