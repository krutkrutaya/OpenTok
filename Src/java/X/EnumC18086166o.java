package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.166o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC18086166o {
    public static final /* synthetic */ EnumC18086166o[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC18086166o NEW;
    public static final EnumC18086166o NONE;
    public static final EnumC18086166o REVAMP;
    public static final EnumC18086166o STUBBORN;
    public final String LL;

    static {
        EnumC18086166o enumC18086166o = new EnumC18086166o("NONE", 0, "");
        NONE = enumC18086166o;
        EnumC18086166o enumC18086166o2 = new EnumC18086166o("NEW", 1, "new");
        NEW = enumC18086166o2;
        EnumC18086166o enumC18086166o3 = new EnumC18086166o("STUBBORN", 2, "stubborn");
        STUBBORN = enumC18086166o3;
        EnumC18086166o enumC18086166o4 = new EnumC18086166o("REVAMP", 3, "revamp");
        REVAMP = enumC18086166o4;
        EnumC18086166o[] enumC18086166oArr = {enumC18086166o, enumC18086166o2, enumC18086166o3, enumC18086166o4};
        LLJJIJI = enumC18086166oArr;
        LLJJIJIIJIL = new 02yl(enumC18086166oArr);
    }

    public EnumC18086166o(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC18086166o> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC18086166o valueOf(String str) {
        return (EnumC18086166o) 07Xq.LIZ(EnumC18086166o.class, str);
    }

    public static EnumC18086166o[] values() {
        return (EnumC18086166o[]) LLJJIJI.clone();
    }

    public final String getGroupName() {
        return this.LL;
    }
}
