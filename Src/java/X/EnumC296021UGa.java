package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC296021UGa {
    public static final EnumC296021UGa BY_AGGREGATION;
    public static final EnumC296021UGa BY_BITRATE;
    public static final EnumC296021UGa BY_SIMILARITY;
    public static final C296031UGb Companion;
    public static final /* synthetic */ EnumC296021UGa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC296021UGa NO_SORT;
    public static final EnumC296021UGa RANDOM;
    public final int LL;

    static {
        EnumC296021UGa enumC296021UGa = new EnumC296021UGa("NO_SORT", 0, 0);
        NO_SORT = enumC296021UGa;
        EnumC296021UGa enumC296021UGa2 = new EnumC296021UGa("RANDOM", 1, 1);
        RANDOM = enumC296021UGa2;
        EnumC296021UGa enumC296021UGa3 = new EnumC296021UGa("BY_BITRATE", 2, 2);
        BY_BITRATE = enumC296021UGa3;
        EnumC296021UGa enumC296021UGa4 = new EnumC296021UGa("BY_SIMILARITY", 3, 3);
        BY_SIMILARITY = enumC296021UGa4;
        EnumC296021UGa enumC296021UGa5 = new EnumC296021UGa("BY_AGGREGATION", 4, 4);
        BY_AGGREGATION = enumC296021UGa5;
        EnumC296021UGa[] enumC296021UGaArr = {enumC296021UGa, enumC296021UGa2, enumC296021UGa3, enumC296021UGa4, enumC296021UGa5};
        LLJJIJI = enumC296021UGaArr;
        LLJJIJIIJIL = new 02yl(enumC296021UGaArr);
        Companion = new C296031UGb();
    }

    public EnumC296021UGa(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC296021UGa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final EnumC296021UGa parse(int i) {
        Companion.getClass();
        return C296031UGb.LIZ(i);
    }

    public static EnumC296021UGa valueOf(String str) {
        return (EnumC296021UGa) 07Xq.LIZ(EnumC296021UGa.class, str);
    }

    public static EnumC296021UGa[] values() {
        return (EnumC296021UGa[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
