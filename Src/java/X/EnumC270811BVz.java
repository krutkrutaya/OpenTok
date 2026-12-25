package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC270811BVz {
    public static final C1BW4 Companion;
    public static final EnumC270811BVz ECOM_SEARCH_PAGE;
    public static final EnumC270811BVz GENERAL_SEARCH_PAGE;
    public static final /* synthetic */ EnumC270811BVz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final Map<Integer, EnumC270811BVz> MAP;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1BW4] */
    static {
        EnumC270811BVz enumC270811BVz = new EnumC270811BVz("GENERAL_SEARCH_PAGE", 0, 0);
        GENERAL_SEARCH_PAGE = enumC270811BVz;
        EnumC270811BVz enumC270811BVz2 = new EnumC270811BVz("ECOM_SEARCH_PAGE", 1, 1);
        ECOM_SEARCH_PAGE = enumC270811BVz2;
        EnumC270811BVz[] enumC270811BVzArr = {enumC270811BVz, enumC270811BVz2};
        LLJJIJI = enumC270811BVzArr;
        LLJJIJIIJIL = new 02yl(enumC270811BVzArr);
        Companion = new Object() { // from class: X.1BW4
        };
        EnumC270811BVz[] enumC270811BVzArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC270811BVzArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC270811BVz enumC270811BVz3 : enumC270811BVzArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC270811BVz3.LL), enumC270811BVz3);
        }
        MAP = linkedHashMap;
    }

    public EnumC270811BVz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC270811BVz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC270811BVz valueOf(String str) {
        return (EnumC270811BVz) 07Xq.LIZ(EnumC270811BVz.class, str);
    }

    public static EnumC270811BVz[] values() {
        return (EnumC270811BVz[]) LLJJIJI.clone();
    }

    public final int getPageType() {
        return this.LL;
    }
}
