package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC111410JTf {
    public static final EnumC111410JTf AUTHOR_COMMENT_PANEL;
    public static final EnumC111410JTf DEFAULT;
    public static final /* synthetic */ EnumC111410JTf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC111410JTf OFFLINE_COMMENT;
    public final int LL;

    static {
        EnumC111410JTf enumC111410JTf = new EnumC111410JTf("DEFAULT", 0, 0);
        DEFAULT = enumC111410JTf;
        EnumC111410JTf enumC111410JTf2 = new EnumC111410JTf("AUTHOR_COMMENT_PANEL", 1, 18);
        AUTHOR_COMMENT_PANEL = enumC111410JTf2;
        EnumC111410JTf enumC111410JTf3 = new EnumC111410JTf("OFFLINE_COMMENT", 2, 33);
        OFFLINE_COMMENT = enumC111410JTf3;
        EnumC111410JTf[] enumC111410JTfArr = {enumC111410JTf, enumC111410JTf2, enumC111410JTf3};
        LLJJIJI = enumC111410JTfArr;
        LLJJIJIIJIL = new 02yl(enumC111410JTfArr);
    }

    public EnumC111410JTf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC111410JTf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC111410JTf valueOf(String str) {
        return (EnumC111410JTf) 07Xq.LIZ(EnumC111410JTf.class, str);
    }

    public static EnumC111410JTf[] values() {
        return (EnumC111410JTf[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
