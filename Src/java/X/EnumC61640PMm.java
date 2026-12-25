package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC61640PMm {
    public static final EnumC61640PMm EMPTY_DATA;
    public static final EnumC61640PMm FINAL_FULL_DATA;
    public static final EnumC61640PMm FINAL_RAW_DATA;
    public static final /* synthetic */ EnumC61640PMm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC61640PMm LOCAL_CACHE_DATA;
    public static final EnumC61640PMm PREDICT_DATA;
    public static final EnumC61640PMm SSR_DATA;

    static {
        EnumC61640PMm enumC61640PMm = new EnumC61640PMm("EMPTY_DATA", 0);
        EMPTY_DATA = enumC61640PMm;
        EnumC61640PMm enumC61640PMm2 = new EnumC61640PMm("FINAL_RAW_DATA", 1);
        FINAL_RAW_DATA = enumC61640PMm2;
        EnumC61640PMm enumC61640PMm3 = new EnumC61640PMm("FINAL_FULL_DATA", 2);
        FINAL_FULL_DATA = enumC61640PMm3;
        EnumC61640PMm enumC61640PMm4 = new EnumC61640PMm("LOCAL_CACHE_DATA", 3);
        LOCAL_CACHE_DATA = enumC61640PMm4;
        EnumC61640PMm enumC61640PMm5 = new EnumC61640PMm("PREDICT_DATA", 4);
        PREDICT_DATA = enumC61640PMm5;
        EnumC61640PMm enumC61640PMm6 = new EnumC61640PMm("SSR_DATA", 5);
        SSR_DATA = enumC61640PMm6;
        EnumC61640PMm[] enumC61640PMmArr = {enumC61640PMm, enumC61640PMm2, enumC61640PMm3, enumC61640PMm4, enumC61640PMm5, enumC61640PMm6};
        LL = enumC61640PMmArr;
        LLJJIJI = new 02yl(enumC61640PMmArr);
    }

    public EnumC61640PMm(String str, int i) {
    }

    public static 02yk<EnumC61640PMm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC61640PMm valueOf(String str) {
        return (EnumC61640PMm) 07Xq.LIZ(EnumC61640PMm.class, str);
    }

    public static EnumC61640PMm[] values() {
        return (EnumC61640PMm[]) LL.clone();
    }
}
