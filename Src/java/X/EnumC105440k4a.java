package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0k4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC105440k4a {
    public static final /* synthetic */ EnumC105440k4a[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC105440k4a TTF;
    public static final EnumC105440k4a TTS;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC105440k4a enumC105440k4a = new EnumC105440k4a("TTS", 0, "tts", 0);
        TTS = enumC105440k4a;
        EnumC105440k4a enumC105440k4a2 = new EnumC105440k4a("TTF", 1, "ttf", 2);
        TTF = enumC105440k4a2;
        EnumC105440k4a[] enumC105440k4aArr = {enumC105440k4a, enumC105440k4a2};
        LLJJIJIIJIL = enumC105440k4aArr;
        LLJJIJIL = new 02yl(enumC105440k4aArr);
    }

    public EnumC105440k4a(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<EnumC105440k4a> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC105440k4a valueOf(String str) {
        return (EnumC105440k4a) 07Xq.LIZ(EnumC105440k4a.class, str);
    }

    public static EnumC105440k4a[] values() {
        return (EnumC105440k4a[]) LLJJIJIIJIL.clone();
    }

    public final String getBizName() {
        return this.LL;
    }

    public final int getBizType() {
        return this.LLJJIJI;
    }
}
