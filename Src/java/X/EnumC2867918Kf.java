package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18Kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2867918Kf {
    public static final EnumC2867918Kf GLOBAL_EFFECT;
    public static final /* synthetic */ EnumC2867918Kf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2867918Kf SEGMENT_EFFECT;

    static {
        EnumC2867918Kf enumC2867918Kf = new EnumC2867918Kf("GLOBAL_EFFECT", 0);
        GLOBAL_EFFECT = enumC2867918Kf;
        EnumC2867918Kf enumC2867918Kf2 = new EnumC2867918Kf("SEGMENT_EFFECT", 1);
        SEGMENT_EFFECT = enumC2867918Kf2;
        EnumC2867918Kf[] enumC2867918KfArr = {enumC2867918Kf, enumC2867918Kf2};
        LL = enumC2867918KfArr;
        LLJJIJI = new 02yl(enumC2867918KfArr);
    }

    public EnumC2867918Kf(String str, int i) {
    }

    public static 02yk<EnumC2867918Kf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2867918Kf valueOf(String str) {
        return (EnumC2867918Kf) 07Xq.LIZ(EnumC2867918Kf.class, str);
    }

    public static EnumC2867918Kf[] values() {
        return (EnumC2867918Kf[]) LL.clone();
    }
}
