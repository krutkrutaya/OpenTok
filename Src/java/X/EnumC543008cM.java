package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08cM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC543008cM {
    public static final C543208cO Companion;
    public static final EnumC543008cM EU_EEA;
    public static final /* synthetic */ EnumC543008cM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final Map<Integer, EnumC543008cM> MAP;
    public static final EnumC543008cM PASS;
    public static final EnumC543008cM US_FTC;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.08cO] */
    static {
        EnumC543008cM enumC543008cM = new EnumC543008cM("PASS", 0, 0);
        PASS = enumC543008cM;
        EnumC543008cM enumC543008cM2 = new EnumC543008cM("US_FTC", 1, 1);
        US_FTC = enumC543008cM2;
        EnumC543008cM enumC543008cM3 = new EnumC543008cM("EU_EEA", 2, 2);
        EU_EEA = enumC543008cM3;
        EnumC543008cM[] enumC543008cMArr = {enumC543008cM, enumC543008cM2, enumC543008cM3};
        LLJJIJI = enumC543008cMArr;
        LLJJIJIIJIL = new 02yl(enumC543008cMArr);
        Companion = new Object() { // from class: X.08cO
        };
        EnumC543008cM[] enumC543008cMArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC543008cMArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC543008cM enumC543008cM4 : enumC543008cMArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC543008cM4.LL), enumC543008cM4);
        }
        MAP = linkedHashMap;
    }

    public EnumC543008cM(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC543008cM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC543008cM valueOf(String str) {
        return (EnumC543008cM) C309207Xq.LIZ(EnumC543008cM.class, str);
    }

    public static EnumC543008cM[] values() {
        return (EnumC543008cM[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
