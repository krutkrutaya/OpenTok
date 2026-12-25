package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18aC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2910218aC {
    public static final EnumC2910218aC HUE;
    public static final EnumC2910218aC LIGHTNESS;
    public static final /* synthetic */ EnumC2910218aC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2910218aC SATURATION;

    static {
        EnumC2910218aC enumC2910218aC = new EnumC2910218aC("HUE", 0);
        HUE = enumC2910218aC;
        EnumC2910218aC enumC2910218aC2 = new EnumC2910218aC("SATURATION", 1);
        SATURATION = enumC2910218aC2;
        EnumC2910218aC enumC2910218aC3 = new EnumC2910218aC("LIGHTNESS", 2);
        LIGHTNESS = enumC2910218aC3;
        EnumC2910218aC[] enumC2910218aCArr = {enumC2910218aC, enumC2910218aC2, enumC2910218aC3};
        LL = enumC2910218aCArr;
        LLJJIJI = new 02yl(enumC2910218aCArr);
    }

    public EnumC2910218aC(String str, int i) {
    }

    public static 02yk<EnumC2910218aC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2910218aC valueOf(String str) {
        return (EnumC2910218aC) 07Xq.LIZ(EnumC2910218aC.class, str);
    }

    public static EnumC2910218aC[] values() {
        return (EnumC2910218aC[]) LL.clone();
    }
}
