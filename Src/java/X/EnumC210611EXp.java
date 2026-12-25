package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210611EXp {
    public static final EnumC210611EXp CHANNEL_LIST_EVENT_TYPE_CHANGE_COMMENT_STATUS;
    public static final EnumC210611EXp CHANNEL_LIST_EVENT_TYPE_DELETE;
    public static final EnumC210611EXp CHANNEL_LIST_EVENT_TYPE_UNKNOWN;
    public static final EnumC210611EXp CHANNEL_LIST_EVENT_TYPE_UPDATE_INTERACTION;
    public static final EnumC210611EXp CHANNEL_LIST_EVENT_TYPE_WITHDRAW;
    public static final /* synthetic */ EnumC210611EXp[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC210611EXp enumC210611EXp = new EnumC210611EXp("CHANNEL_LIST_EVENT_TYPE_UNKNOWN", 0, 0);
        CHANNEL_LIST_EVENT_TYPE_UNKNOWN = enumC210611EXp;
        EnumC210611EXp enumC210611EXp2 = new EnumC210611EXp("CHANNEL_LIST_EVENT_TYPE_WITHDRAW", 1, 1);
        CHANNEL_LIST_EVENT_TYPE_WITHDRAW = enumC210611EXp2;
        EnumC210611EXp enumC210611EXp3 = new EnumC210611EXp("CHANNEL_LIST_EVENT_TYPE_DELETE", 2, 2);
        CHANNEL_LIST_EVENT_TYPE_DELETE = enumC210611EXp3;
        EnumC210611EXp enumC210611EXp4 = new EnumC210611EXp("CHANNEL_LIST_EVENT_TYPE_UPDATE_INTERACTION", 3, 3);
        CHANNEL_LIST_EVENT_TYPE_UPDATE_INTERACTION = enumC210611EXp4;
        EnumC210611EXp enumC210611EXp5 = new EnumC210611EXp("CHANNEL_LIST_EVENT_TYPE_CHANGE_COMMENT_STATUS", 4, 99);
        CHANNEL_LIST_EVENT_TYPE_CHANGE_COMMENT_STATUS = enumC210611EXp5;
        EnumC210611EXp[] enumC210611EXpArr = {enumC210611EXp, enumC210611EXp2, enumC210611EXp3, enumC210611EXp4, enumC210611EXp5};
        LLJJIJI = enumC210611EXpArr;
        LLJJIJIIJIL = new C757902yl(enumC210611EXpArr);
    }

    public EnumC210611EXp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC210611EXp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210611EXp valueOf(String str) {
        return (EnumC210611EXp) 07Xq.LIZ(EnumC210611EXp.class, str);
    }

    public static EnumC210611EXp[] values() {
        return (EnumC210611EXp[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
