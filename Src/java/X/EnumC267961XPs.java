package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC267961XPs {
    public static final EnumC267961XPs CAST_STATE_CONNECTING;
    public static final EnumC267961XPs CAST_STATE_DISCONNECT;
    public static final EnumC267961XPs CAST_STATE_ERROR;
    public static final EnumC267961XPs CAST_STATE_IDLE;
    public static final EnumC267961XPs CAST_STATE_MIRRORING;
    public static final EnumC267961XPs CAST_STATE_RECONNECTING;
    public static final EnumC267961XPs CAST_STATE_RECONNECT_FAILED;
    public static final EnumC267961XPs CAST_STATE_UPDATING_PARAMS;
    public static final /* synthetic */ EnumC267961XPs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC267961XPs enumC267961XPs = new EnumC267961XPs("CAST_STATE_IDLE", 0);
        CAST_STATE_IDLE = enumC267961XPs;
        EnumC267961XPs enumC267961XPs2 = new EnumC267961XPs("CAST_STATE_CONNECTING", 1);
        CAST_STATE_CONNECTING = enumC267961XPs2;
        EnumC267961XPs enumC267961XPs3 = new EnumC267961XPs("CAST_STATE_RECONNECTING", 2);
        CAST_STATE_RECONNECTING = enumC267961XPs3;
        EnumC267961XPs enumC267961XPs4 = new EnumC267961XPs("CAST_STATE_UPDATING_PARAMS", 3);
        CAST_STATE_UPDATING_PARAMS = enumC267961XPs4;
        EnumC267961XPs enumC267961XPs5 = new EnumC267961XPs("CAST_STATE_MIRRORING", 4);
        CAST_STATE_MIRRORING = enumC267961XPs5;
        EnumC267961XPs enumC267961XPs6 = new EnumC267961XPs("CAST_STATE_DISCONNECT", 5);
        CAST_STATE_DISCONNECT = enumC267961XPs6;
        EnumC267961XPs enumC267961XPs7 = new EnumC267961XPs("CAST_STATE_ERROR", 6);
        CAST_STATE_ERROR = enumC267961XPs7;
        EnumC267961XPs enumC267961XPs8 = new EnumC267961XPs("CAST_STATE_RECONNECT_FAILED", 7);
        CAST_STATE_RECONNECT_FAILED = enumC267961XPs8;
        EnumC267961XPs[] enumC267961XPsArr = {enumC267961XPs, enumC267961XPs2, enumC267961XPs3, enumC267961XPs4, enumC267961XPs5, enumC267961XPs6, enumC267961XPs7, enumC267961XPs8};
        LL = enumC267961XPsArr;
        LLJJIJI = new 02yl(enumC267961XPsArr);
    }

    public EnumC267961XPs(String str, int i) {
    }

    public static 02yk<EnumC267961XPs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC267961XPs valueOf(String str) {
        return (EnumC267961XPs) 07Xq.LIZ(EnumC267961XPs.class, str);
    }

    public static EnumC267961XPs[] values() {
        return (EnumC267961XPs[]) LL.clone();
    }
}
