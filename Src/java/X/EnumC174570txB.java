package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174570txB {
    public static final EnumC174570txB AUTO_TRIGGER;
    public static final EnumC174570txB COUNTDOWN;
    public static final /* synthetic */ EnumC174570txB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC174570txB enumC174570txB = new EnumC174570txB("AUTO_TRIGGER", 0);
        AUTO_TRIGGER = enumC174570txB;
        EnumC174570txB enumC174570txB2 = new EnumC174570txB("COUNTDOWN", 1);
        COUNTDOWN = enumC174570txB2;
        EnumC174570txB[] enumC174570txBArr = {enumC174570txB, enumC174570txB2};
        LL = enumC174570txBArr;
        LLJJIJI = new 02yl(enumC174570txBArr);
    }

    public EnumC174570txB(String str, int i) {
    }

    public static 02yk<EnumC174570txB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174570txB valueOf(String str) {
        return (EnumC174570txB) 07Xq.LIZ(EnumC174570txB.class, str);
    }

    public static EnumC174570txB[] values() {
        return (EnumC174570txB[]) LL.clone();
    }
}
