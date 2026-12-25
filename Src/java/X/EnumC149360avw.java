package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149360avw {
    public static final EnumC149360avw FULLSCREEN;
    public static final /* synthetic */ EnumC149360avw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149360avw SEVEN_TENTHS;

    static {
        EnumC149360avw enumC149360avw = new EnumC149360avw("SEVEN_TENTHS", 0);
        SEVEN_TENTHS = enumC149360avw;
        EnumC149360avw enumC149360avw2 = new EnumC149360avw("FULLSCREEN", 1);
        FULLSCREEN = enumC149360avw2;
        EnumC149360avw[] enumC149360avwArr = {enumC149360avw, enumC149360avw2};
        LL = enumC149360avwArr;
        LLJJIJI = new 02yl(enumC149360avwArr);
    }

    public EnumC149360avw(String str, int i) {
    }

    public static 02yk<EnumC149360avw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149360avw valueOf(String str) {
        return (EnumC149360avw) 07Xq.LIZ(EnumC149360avw.class, str);
    }

    public static EnumC149360avw[] values() {
        return (EnumC149360avw[]) LL.clone();
    }
}
