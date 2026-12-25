package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06aS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC159006aS {
    public static final C159206aU Companion;
    public static final /* synthetic */ EnumC159006aS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC159006aS LYRAX;
    public static final EnumC159006aS LYRAX_TEST;
    public static final EnumC159006aS MULTI_MEDIA;
    public static final EnumC159006aS STARSHIP_CLIENT;

    @InterfaceC233106mP
    public static final EnumC159006aS TTLH_CLIENT;
    public static final Map<String, EnumC159006aS> valueMap;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.06aU] */
    static {
        EnumC159006aS enumC159006aS = new EnumC159006aS("STARSHIP_CLIENT", 0, "starship_client");
        STARSHIP_CLIENT = enumC159006aS;
        EnumC159006aS enumC159006aS2 = new EnumC159006aS("MULTI_MEDIA", 1, "multi_media");
        MULTI_MEDIA = enumC159006aS2;
        EnumC159006aS enumC159006aS3 = new EnumC159006aS("LYRAX", 2, "lyrax");
        LYRAX = enumC159006aS3;
        EnumC159006aS enumC159006aS4 = new EnumC159006aS("LYRAX_TEST", 3, "lyrax_test");
        LYRAX_TEST = enumC159006aS4;
        EnumC159006aS enumC159006aS5 = new EnumC159006aS("TTLH_CLIENT", 4, "ttlh_client");
        TTLH_CLIENT = enumC159006aS5;
        EnumC159006aS[] enumC159006aSArr = {enumC159006aS, enumC159006aS2, enumC159006aS3, enumC159006aS4, enumC159006aS5};
        LLJJIJI = enumC159006aSArr;
        LLJJIJIIJIL = new 02yl(enumC159006aSArr);
        Companion = new Object() { // from class: X.06aU
        };
        EnumC159006aS[] enumC159006aSArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC159006aSArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC159006aS enumC159006aS6 : enumC159006aSArrValues) {
            linkedHashMap.put(enumC159006aS6.LL, enumC159006aS6);
        }
        valueMap = linkedHashMap;
    }

    public EnumC159006aS(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC159006aS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC159006aS valueOf(String str) {
        return (EnumC159006aS) 07Xq.LIZ(EnumC159006aS.class, str);
    }

    public static EnumC159006aS[] values() {
        return (EnumC159006aS[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
