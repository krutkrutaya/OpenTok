package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC233000zpJ implements Serializable {
    public static final EnumC233000zpJ CATALOG_ENRICHED;
    public static final EnumC233000zpJ ENTRY_ENRICHED;
    public static final EnumC233000zpJ ENTRY_FALLBACK;
    public static final /* synthetic */ EnumC233000zpJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC233000zpJ PLACEHOLDER_BAG;
    public static final EnumC233000zpJ STOREFRONT;

    static {
        EnumC233000zpJ enumC233000zpJ = new EnumC233000zpJ("STOREFRONT", 0);
        STOREFRONT = enumC233000zpJ;
        EnumC233000zpJ enumC233000zpJ2 = new EnumC233000zpJ("CATALOG_ENRICHED", 1);
        CATALOG_ENRICHED = enumC233000zpJ2;
        EnumC233000zpJ enumC233000zpJ3 = new EnumC233000zpJ("ENTRY_ENRICHED", 2);
        ENTRY_ENRICHED = enumC233000zpJ3;
        EnumC233000zpJ enumC233000zpJ4 = new EnumC233000zpJ("ENTRY_FALLBACK", 3);
        ENTRY_FALLBACK = enumC233000zpJ4;
        EnumC233000zpJ enumC233000zpJ5 = new EnumC233000zpJ("PLACEHOLDER_BAG", 4);
        PLACEHOLDER_BAG = enumC233000zpJ5;
        EnumC233000zpJ[] enumC233000zpJArr = {enumC233000zpJ, enumC233000zpJ2, enumC233000zpJ3, enumC233000zpJ4, enumC233000zpJ5};
        LL = enumC233000zpJArr;
        LLJJIJI = new 02yl(enumC233000zpJArr);
    }

    public EnumC233000zpJ(String str, int i) {
    }

    public static 02yk<EnumC233000zpJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC233000zpJ valueOf(String str) {
        return (EnumC233000zpJ) 07Xq.LIZ(EnumC233000zpJ.class, str);
    }

    public static EnumC233000zpJ[] values() {
        return (EnumC233000zpJ[]) LL.clone();
    }
}
