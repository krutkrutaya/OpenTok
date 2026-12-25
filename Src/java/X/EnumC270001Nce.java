package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Nce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC270001Nce {
    public static final EnumC270001Nce CLAIM;
    public static final EnumC270001Nce CLAIMED;
    public static final EnumC270001Nce FOLLOW;
    public static final /* synthetic */ EnumC270001Nce[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC270001Nce USE;

    static {
        EnumC270001Nce enumC270001Nce = new EnumC270001Nce("CLAIM", 0);
        CLAIM = enumC270001Nce;
        EnumC270001Nce enumC270001Nce2 = new EnumC270001Nce("FOLLOW", 1);
        FOLLOW = enumC270001Nce2;
        EnumC270001Nce enumC270001Nce3 = new EnumC270001Nce("USE", 2);
        USE = enumC270001Nce3;
        EnumC270001Nce enumC270001Nce4 = new EnumC270001Nce("CLAIMED", 3);
        CLAIMED = enumC270001Nce4;
        EnumC270001Nce[] enumC270001NceArr = {enumC270001Nce, enumC270001Nce2, enumC270001Nce3, enumC270001Nce4};
        LL = enumC270001NceArr;
        LLJJIJI = new 02yl(enumC270001NceArr);
    }

    public EnumC270001Nce(String str, int i) {
    }

    public static 02yk<EnumC270001Nce> getEntries() {
        return LLJJIJI;
    }

    public static EnumC270001Nce valueOf(String str) {
        return (EnumC270001Nce) 07Xq.LIZ(EnumC270001Nce.class, str);
    }

    public static EnumC270001Nce[] values() {
        return (EnumC270001Nce[]) LL.clone();
    }
}
