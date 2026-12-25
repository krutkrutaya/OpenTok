package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC210960cxc {
    public static final /* synthetic */ EnumC210960cxc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC210960cxc OTHER_PROFILE;
    public static final EnumC210960cxc PROFILE;
    public final String LL;

    static {
        EnumC210960cxc enumC210960cxc = new EnumC210960cxc("PROFILE", 0, "101");
        PROFILE = enumC210960cxc;
        EnumC210960cxc enumC210960cxc2 = new EnumC210960cxc("OTHER_PROFILE", 1, "201");
        OTHER_PROFILE = enumC210960cxc2;
        EnumC210960cxc[] enumC210960cxcArr = {enumC210960cxc, enumC210960cxc2};
        LLJJIJI = enumC210960cxcArr;
        LLJJIJIIJIL = new 02yl(enumC210960cxcArr);
    }

    public EnumC210960cxc(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC210960cxc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210960cxc valueOf(String str) {
        return (EnumC210960cxc) 07Xq.LIZ(EnumC210960cxc.class, str);
    }

    public static EnumC210960cxc[] values() {
        return (EnumC210960cxc[]) LLJJIJI.clone();
    }

    public final String getId() {
        return this.LL;
    }
}
