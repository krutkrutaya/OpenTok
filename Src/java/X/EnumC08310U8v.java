package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0U8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC08310U8v {
    public static final EnumC08310U8v CLIENT_CLOSE_FREQ;
    public static final EnumC08310U8v CLIENT_ERROR;
    public static final /* synthetic */ EnumC08310U8v[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC08310U8v SERVER_FREQ;
    public static final EnumC08310U8v SESSION_BLOCKED;
    public final String LL;

    static {
        EnumC08310U8v enumC08310U8v = new EnumC08310U8v("SERVER_FREQ", 0, "server_freq");
        SERVER_FREQ = enumC08310U8v;
        EnumC08310U8v enumC08310U8v2 = new EnumC08310U8v("SESSION_BLOCKED", 1, "session_blocked");
        SESSION_BLOCKED = enumC08310U8v2;
        EnumC08310U8v enumC08310U8v3 = new EnumC08310U8v("CLIENT_CLOSE_FREQ", 2, "client_close_freq");
        CLIENT_CLOSE_FREQ = enumC08310U8v3;
        EnumC08310U8v enumC08310U8v4 = new EnumC08310U8v("CLIENT_ERROR", 3, "client_error");
        CLIENT_ERROR = enumC08310U8v4;
        EnumC08310U8v[] enumC08310U8vArr = {enumC08310U8v, enumC08310U8v2, enumC08310U8v3, enumC08310U8v4};
        LLJJIJI = enumC08310U8vArr;
        LLJJIJIIJIL = new 02yl(enumC08310U8vArr);
    }

    public EnumC08310U8v(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC08310U8v> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC08310U8v valueOf(String str) {
        return (EnumC08310U8v) 07Xq.LIZ(EnumC08310U8v.class, str);
    }

    public static EnumC08310U8v[] values() {
        return (EnumC08310U8v[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
