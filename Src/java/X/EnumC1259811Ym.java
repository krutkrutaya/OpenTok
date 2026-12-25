package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1259811Ym implements Serializable {
    public static final EnumC1259811Ym BACK_TO_HOTEL;
    public static final EnumC1259811Ym CATEGORY_CHANGE;
    public static final EnumC1259811Ym FILTER_CHANGE;
    public static final EnumC1259811Ym FIRST_HIGHLIGHT_REFRESH;
    public static final EnumC1259811Ym FIRST_REFRESH;
    public static final /* synthetic */ EnumC1259811Ym[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1259811Ym NEARBY;
    public static final EnumC1259811Ym SCENE_UNKNOWN;
    public static final EnumC1259811Ym SEARCH;
    public static final EnumC1259811Ym SILENCE_REFRESH;
    public final int LL;

    static {
        EnumC1259811Ym enumC1259811Ym = new EnumC1259811Ym("SCENE_UNKNOWN", 0, 0);
        SCENE_UNKNOWN = enumC1259811Ym;
        EnumC1259811Ym enumC1259811Ym2 = new EnumC1259811Ym("NEARBY", 1, 1);
        NEARBY = enumC1259811Ym2;
        EnumC1259811Ym enumC1259811Ym3 = new EnumC1259811Ym("SEARCH", 2, 2);
        SEARCH = enumC1259811Ym3;
        EnumC1259811Ym enumC1259811Ym4 = new EnumC1259811Ym("SILENCE_REFRESH", 3, 3);
        SILENCE_REFRESH = enumC1259811Ym4;
        EnumC1259811Ym enumC1259811Ym5 = new EnumC1259811Ym("CATEGORY_CHANGE", 4, 4);
        CATEGORY_CHANGE = enumC1259811Ym5;
        EnumC1259811Ym enumC1259811Ym6 = new EnumC1259811Ym("FILTER_CHANGE", 5, 5);
        FILTER_CHANGE = enumC1259811Ym6;
        EnumC1259811Ym enumC1259811Ym7 = new EnumC1259811Ym("FIRST_REFRESH", 6, 6);
        FIRST_REFRESH = enumC1259811Ym7;
        EnumC1259811Ym enumC1259811Ym8 = new EnumC1259811Ym("FIRST_HIGHLIGHT_REFRESH", 7, 7);
        FIRST_HIGHLIGHT_REFRESH = enumC1259811Ym8;
        EnumC1259811Ym enumC1259811Ym9 = new EnumC1259811Ym("BACK_TO_HOTEL", 8, 8);
        BACK_TO_HOTEL = enumC1259811Ym9;
        EnumC1259811Ym[] enumC1259811YmArr = {enumC1259811Ym, enumC1259811Ym2, enumC1259811Ym3, enumC1259811Ym4, enumC1259811Ym5, enumC1259811Ym6, enumC1259811Ym7, enumC1259811Ym8, enumC1259811Ym9};
        LLJJIJI = enumC1259811YmArr;
        LLJJIJIIJIL = new 02yl(enumC1259811YmArr);
    }

    public EnumC1259811Ym(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1259811Ym> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1259811Ym valueOf(String str) {
        return (EnumC1259811Ym) 07Xq.LIZ(EnumC1259811Ym.class, str);
    }

    public static EnumC1259811Ym[] values() {
        return (EnumC1259811Ym[]) LLJJIJI.clone();
    }

    public final int getScene() {
        return this.LL;
    }
}
