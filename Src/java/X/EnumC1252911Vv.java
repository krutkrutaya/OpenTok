package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1252911Vv implements Serializable {
    public static final EnumC1252911Vv BEAUTY;
    public static final C11W0 Companion;
    public static final EnumC1252911Vv FOOD_AND_DRINK;
    public static final EnumC1252911Vv HOTEL;
    public static final EnumC1252911Vv LEISURE;
    public static final /* synthetic */ EnumC1252911Vv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1252911Vv OTHERS;
    public static final EnumC1252911Vv TRAVEL;
    public final String LL;

    static {
        EnumC1252911Vv enumC1252911Vv = new EnumC1252911Vv("FOOD_AND_DRINK", 0, "Food and Drink");
        FOOD_AND_DRINK = enumC1252911Vv;
        EnumC1252911Vv enumC1252911Vv2 = new EnumC1252911Vv("TRAVEL", 1, "Travel");
        TRAVEL = enumC1252911Vv2;
        EnumC1252911Vv enumC1252911Vv3 = new EnumC1252911Vv("LEISURE", 2, "Leisure");
        LEISURE = enumC1252911Vv3;
        EnumC1252911Vv enumC1252911Vv4 = new EnumC1252911Vv("BEAUTY", 3, "Beauty");
        BEAUTY = enumC1252911Vv4;
        EnumC1252911Vv enumC1252911Vv5 = new EnumC1252911Vv("HOTEL", 4, "Hotel");
        HOTEL = enumC1252911Vv5;
        EnumC1252911Vv enumC1252911Vv6 = new EnumC1252911Vv("OTHERS", 5, "Others");
        OTHERS = enumC1252911Vv6;
        EnumC1252911Vv[] enumC1252911VvArr = {enumC1252911Vv, enumC1252911Vv2, enumC1252911Vv3, enumC1252911Vv4, enumC1252911Vv5, enumC1252911Vv6};
        LLJJIJI = enumC1252911VvArr;
        LLJJIJIIJIL = new 02yl(enumC1252911VvArr);
        Companion = new C11W0();
    }

    public EnumC1252911Vv(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1252911Vv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1252911Vv valueOf(String str) {
        return (EnumC1252911Vv) 07Xq.LIZ(EnumC1252911Vv.class, str);
    }

    public static EnumC1252911Vv[] values() {
        return (EnumC1252911Vv[]) LLJJIJI.clone();
    }

    public final String getCategory() {
        return this.LL;
    }
}
