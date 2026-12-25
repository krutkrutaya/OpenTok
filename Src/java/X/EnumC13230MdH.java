package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MdH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC13230MdH {
    public static final C13240MdI Companion;
    public static final EnumC13230MdH IMSDK_RECEIVE;
    public static final /* synthetic */ EnumC13230MdH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC13230MdH LOGOUT;
    public static final EnumC13230MdH MIX_CHAIN_FIX;
    public static final EnumC13230MdH PUSH_RECEIVE;
    public static final EnumC13230MdH RECONNECT_WS;
    public static final EnumC13230MdH UNKNOWN;
    public final int LL;

    static {
        EnumC13230MdH enumC13230MdH = new EnumC13230MdH("UNKNOWN", 0, 0);
        UNKNOWN = enumC13230MdH;
        EnumC13230MdH enumC13230MdH2 = new EnumC13230MdH("RECONNECT_WS", 1, 1);
        RECONNECT_WS = enumC13230MdH2;
        EnumC13230MdH enumC13230MdH3 = new EnumC13230MdH("PUSH_RECEIVE", 2, 2);
        PUSH_RECEIVE = enumC13230MdH3;
        EnumC13230MdH enumC13230MdH4 = new EnumC13230MdH("IMSDK_RECEIVE", 3, 3);
        IMSDK_RECEIVE = enumC13230MdH4;
        EnumC13230MdH enumC13230MdH5 = new EnumC13230MdH("MIX_CHAIN_FIX", 4, 4);
        MIX_CHAIN_FIX = enumC13230MdH5;
        EnumC13230MdH enumC13230MdH6 = new EnumC13230MdH("LOGOUT", 5, 5);
        LOGOUT = enumC13230MdH6;
        EnumC13230MdH[] enumC13230MdHArr = {enumC13230MdH, enumC13230MdH2, enumC13230MdH3, enumC13230MdH4, enumC13230MdH5, enumC13230MdH6};
        LLJJIJI = enumC13230MdHArr;
        LLJJIJIIJIL = new 02yl(enumC13230MdHArr);
        Companion = new C13240MdI();
    }

    public EnumC13230MdH(String str, int i, int i2) {
        this.LL = i2;
    }

    public static final EnumC13230MdH getByWhat(int i) {
        Companion.getClass();
        return C13240MdI.LIZ(i);
    }

    public static 02yk<EnumC13230MdH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC13230MdH valueOf(String str) {
        return (EnumC13230MdH) 07Xq.LIZ(EnumC13230MdH.class, str);
    }

    public static EnumC13230MdH[] values() {
        return (EnumC13230MdH[]) LLJJIJI.clone();
    }

    public final int getWhat() {
        return this.LL;
    }
}
