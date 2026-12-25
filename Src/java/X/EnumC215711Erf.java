package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Erf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215711Erf {
    public static final EnumC215711Erf AUTO_SHOW;
    public static final EnumC215711Erf CLICK;
    public static final /* synthetic */ EnumC215711Erf[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC215711Erf PAGE_SWIPE;
    public static final EnumC215711Erf UNKNOWN;
    public final String LL;

    static {
        EnumC215711Erf enumC215711Erf = new EnumC215711Erf("AUTO_SHOW", 0, "auto");
        AUTO_SHOW = enumC215711Erf;
        EnumC215711Erf enumC215711Erf2 = new EnumC215711Erf("PAGE_SWIPE", 1, "swipe");
        PAGE_SWIPE = enumC215711Erf2;
        EnumC215711Erf enumC215711Erf3 = new EnumC215711Erf("CLICK", 2, "click");
        CLICK = enumC215711Erf3;
        EnumC215711Erf enumC215711Erf4 = new EnumC215711Erf("UNKNOWN", 3, g4.a);
        UNKNOWN = enumC215711Erf4;
        EnumC215711Erf[] enumC215711ErfArr = {enumC215711Erf, enumC215711Erf2, enumC215711Erf3, enumC215711Erf4};
        LLJJIJI = enumC215711ErfArr;
        LLJJIJIIJIL = new C757902yl(enumC215711ErfArr);
    }

    public EnumC215711Erf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC215711Erf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC215711Erf valueOf(String str) {
        return (EnumC215711Erf) 07Xq.LIZ(EnumC215711Erf.class, str);
    }

    public static EnumC215711Erf[] values() {
        return (EnumC215711Erf[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
