package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC128890sDp {
    public static final EnumC128890sDp EDIT;
    public static final EnumC128890sDp EXPAND;
    public static final /* synthetic */ EnumC128890sDp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC128890sDp REMOVE;
    public static final EnumC128890sDp SHRINK;
    public static final EnumC128890sDp SWITCH;
    public final String LL;

    static {
        EnumC128890sDp enumC128890sDp = new EnumC128890sDp("EXPAND", 0, "expand");
        EXPAND = enumC128890sDp;
        EnumC128890sDp enumC128890sDp2 = new EnumC128890sDp("SHRINK", 1, "shrink");
        SHRINK = enumC128890sDp2;
        EnumC128890sDp enumC128890sDp3 = new EnumC128890sDp("SWITCH", 2, "switch");
        SWITCH = enumC128890sDp3;
        EnumC128890sDp enumC128890sDp4 = new EnumC128890sDp("EDIT", 3, "edit");
        EDIT = enumC128890sDp4;
        EnumC128890sDp enumC128890sDp5 = new EnumC128890sDp("REMOVE", 4, "remove");
        REMOVE = enumC128890sDp5;
        EnumC128890sDp[] enumC128890sDpArr = {enumC128890sDp, enumC128890sDp2, enumC128890sDp3, enumC128890sDp4, enumC128890sDp5};
        LLJJIJI = enumC128890sDpArr;
        LLJJIJIIJIL = new 02yl(enumC128890sDpArr);
    }

    public EnumC128890sDp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC128890sDp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC128890sDp valueOf(String str) {
        return (EnumC128890sDp) 07Xq.LIZ(EnumC128890sDp.class, str);
    }

    public static EnumC128890sDp[] values() {
        return (EnumC128890sDp[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
