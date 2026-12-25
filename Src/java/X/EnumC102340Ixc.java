package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ixc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC102340Ixc {
    public static final EnumC102340Ixc ALL;
    public static final EnumC102340Ixc CHAT_ROOM;
    public static final EnumC102340Ixc INBOX_TAB;
    public static final /* synthetic */ EnumC102340Ixc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC102340Ixc enumC102340Ixc = new EnumC102340Ixc("ALL", 0, 0);
        ALL = enumC102340Ixc;
        EnumC102340Ixc enumC102340Ixc2 = new EnumC102340Ixc("CHAT_ROOM", 1, 1);
        CHAT_ROOM = enumC102340Ixc2;
        EnumC102340Ixc enumC102340Ixc3 = new EnumC102340Ixc("INBOX_TAB", 2, 2);
        INBOX_TAB = enumC102340Ixc3;
        EnumC102340Ixc[] enumC102340IxcArr = {enumC102340Ixc, enumC102340Ixc2, enumC102340Ixc3};
        LLJJIJI = enumC102340IxcArr;
        LLJJIJIIJIL = new 02yl(enumC102340IxcArr);
    }

    public EnumC102340Ixc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC102340Ixc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC102340Ixc valueOf(String str) {
        return (EnumC102340Ixc) 07Xq.LIZ(EnumC102340Ixc.class, str);
    }

    public static EnumC102340Ixc[] values() {
        return (EnumC102340Ixc[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
