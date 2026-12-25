package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NWp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC35790NWp {
    public static final EnumC35790NWp APPLOG;
    public static final EnumC35790NWp CLIENT_FINALACTION;
    public static final EnumC35790NWp CUSTOM;
    public static final EnumC35790NWp FEATURE;
    public static final /* synthetic */ EnumC35790NWp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC35790NWp SERVER;
    public static final EnumC35790NWp TICKER;
    public final int LL;

    static {
        EnumC35790NWp enumC35790NWp = new EnumC35790NWp("APPLOG", 0, 1);
        APPLOG = enumC35790NWp;
        EnumC35790NWp enumC35790NWp2 = new EnumC35790NWp("FEATURE", 1, 2);
        FEATURE = enumC35790NWp2;
        EnumC35790NWp enumC35790NWp3 = new EnumC35790NWp("TICKER", 2, 3);
        TICKER = enumC35790NWp3;
        EnumC35790NWp enumC35790NWp4 = new EnumC35790NWp("CUSTOM", 3, 4);
        CUSTOM = enumC35790NWp4;
        EnumC35790NWp enumC35790NWp5 = new EnumC35790NWp("SERVER", 4, 5);
        SERVER = enumC35790NWp5;
        EnumC35790NWp enumC35790NWp6 = new EnumC35790NWp("CLIENT_FINALACTION", 5, 6);
        CLIENT_FINALACTION = enumC35790NWp6;
        EnumC35790NWp[] enumC35790NWpArr = {enumC35790NWp, enumC35790NWp2, enumC35790NWp3, enumC35790NWp4, enumC35790NWp5, enumC35790NWp6};
        LLJJIJI = enumC35790NWpArr;
        LLJJIJIIJIL = new 02yl(enumC35790NWpArr);
    }

    public EnumC35790NWp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC35790NWp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC35790NWp valueOf(String str) {
        return (EnumC35790NWp) 07Xq.LIZ(EnumC35790NWp.class, str);
    }

    public static EnumC35790NWp[] values() {
        return (EnumC35790NWp[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
