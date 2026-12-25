package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0U7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC08060U7w {
    public static final C08080U7y Companion;
    public static final EnumC08060U7w INSERT_SERVICE;
    public static final /* synthetic */ EnumC08060U7w[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC08060U7w NONE;
    public static final EnumC08060U7w PUSH;
    public static final EnumC08060U7w RED_DOT;
    public static final EnumC08060U7w REMOTE_PUSH;
    public static final EnumC08060U7w UNKNOWN;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0U7y] */
    static {
        EnumC08060U7w enumC08060U7w = new EnumC08060U7w("NONE", 0, "none");
        NONE = enumC08060U7w;
        EnumC08060U7w enumC08060U7w2 = new EnumC08060U7w("RED_DOT", 1, "red_dot");
        RED_DOT = enumC08060U7w2;
        EnumC08060U7w enumC08060U7w3 = new EnumC08060U7w("PUSH", 2, "push");
        PUSH = enumC08060U7w3;
        EnumC08060U7w enumC08060U7w4 = new EnumC08060U7w("REMOTE_PUSH", 3, "remote_push");
        REMOTE_PUSH = enumC08060U7w4;
        EnumC08060U7w enumC08060U7w5 = new EnumC08060U7w("INSERT_SERVICE", 4, "insert_service");
        INSERT_SERVICE = enumC08060U7w5;
        EnumC08060U7w enumC08060U7w6 = new EnumC08060U7w("UNKNOWN", 5, "unknown");
        UNKNOWN = enumC08060U7w6;
        EnumC08060U7w[] enumC08060U7wArr = {enumC08060U7w, enumC08060U7w2, enumC08060U7w3, enumC08060U7w4, enumC08060U7w5, enumC08060U7w6};
        LLJJIJI = enumC08060U7wArr;
        LLJJIJIIJIL = new 02yl(enumC08060U7wArr);
        Companion = new Object() { // from class: X.0U7y
        };
    }

    public EnumC08060U7w(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC08060U7w> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC08060U7w valueOf(String str) {
        return (EnumC08060U7w) 07Xq.LIZ(EnumC08060U7w.class, str);
    }

    public static EnumC08060U7w[] values() {
        return (EnumC08060U7w[]) LLJJIJI.clone();
    }

    public final String getEventValue() {
        return this.LL;
    }
}
