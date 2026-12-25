package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0axB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150130axB {
    public static final EnumC150130axB Giphy;
    public static final /* synthetic */ EnumC150130axB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC150130axB TopTiktok;

    static {
        EnumC150130axB enumC150130axB = new EnumC150130axB("Giphy", 0);
        Giphy = enumC150130axB;
        EnumC150130axB enumC150130axB2 = new EnumC150130axB("TopTiktok", 1);
        TopTiktok = enumC150130axB2;
        EnumC150130axB[] enumC150130axBArr = {enumC150130axB, enumC150130axB2};
        LL = enumC150130axBArr;
        LLJJIJI = new 02yl(enumC150130axBArr);
    }

    public EnumC150130axB(String str, int i) {
    }

    public static 02yk<EnumC150130axB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150130axB valueOf(String str) {
        return (EnumC150130axB) 07Xq.LIZ(EnumC150130axB.class, str);
    }

    public static EnumC150130axB[] values() {
        return (EnumC150130axB[]) LL.clone();
    }
}
