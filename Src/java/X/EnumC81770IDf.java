package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC81770IDf {
    public static final /* synthetic */ EnumC81770IDf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC81770IDf SHARE_PANEL_ID_TYPE_GROUP;
    public static final EnumC81770IDf SHARE_PANEL_ID_TYPE_TAKO;
    public static final EnumC81770IDf SHARE_PANEL_ID_TYPE_USER;
    public final int LL;

    static {
        EnumC81770IDf enumC81770IDf = new EnumC81770IDf("SHARE_PANEL_ID_TYPE_USER", 0, 0);
        SHARE_PANEL_ID_TYPE_USER = enumC81770IDf;
        EnumC81770IDf enumC81770IDf2 = new EnumC81770IDf("SHARE_PANEL_ID_TYPE_GROUP", 1, 1);
        SHARE_PANEL_ID_TYPE_GROUP = enumC81770IDf2;
        EnumC81770IDf enumC81770IDf3 = new EnumC81770IDf("SHARE_PANEL_ID_TYPE_TAKO", 2, 2);
        SHARE_PANEL_ID_TYPE_TAKO = enumC81770IDf3;
        EnumC81770IDf[] enumC81770IDfArr = {enumC81770IDf, enumC81770IDf2, enumC81770IDf3};
        LLJJIJI = enumC81770IDfArr;
        LLJJIJIIJIL = new 02yl(enumC81770IDfArr);
    }

    public EnumC81770IDf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC81770IDf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC81770IDf valueOf(String str) {
        return (EnumC81770IDf) 07Xq.LIZ(EnumC81770IDf.class, str);
    }

    public static EnumC81770IDf[] values() {
        return (EnumC81770IDf[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
