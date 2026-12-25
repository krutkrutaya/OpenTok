package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC278131NsB {
    public static final /* synthetic */ EnumC278131NsB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC278131NsB PLAYER_BUFFERING;
    public static final EnumC278131NsB PLAYER_IDLE;
    public static final EnumC278131NsB PLAYER_PAUSE;
    public static final EnumC278131NsB PLAYER_PREPARE;
    public static final EnumC278131NsB PLAYER_START;

    static {
        EnumC278131NsB enumC278131NsB = new EnumC278131NsB("PLAYER_BUFFERING", 0);
        PLAYER_BUFFERING = enumC278131NsB;
        EnumC278131NsB enumC278131NsB2 = new EnumC278131NsB("PLAYER_IDLE", 1);
        PLAYER_IDLE = enumC278131NsB2;
        EnumC278131NsB enumC278131NsB3 = new EnumC278131NsB("PLAYER_PREPARE", 2);
        PLAYER_PREPARE = enumC278131NsB3;
        EnumC278131NsB enumC278131NsB4 = new EnumC278131NsB("PLAYER_START", 3);
        PLAYER_START = enumC278131NsB4;
        EnumC278131NsB enumC278131NsB5 = new EnumC278131NsB("PLAYER_PAUSE", 4);
        PLAYER_PAUSE = enumC278131NsB5;
        EnumC278131NsB[] enumC278131NsBArr = {enumC278131NsB, enumC278131NsB2, enumC278131NsB3, enumC278131NsB4, enumC278131NsB5};
        LL = enumC278131NsBArr;
        LLJJIJI = new 02yl(enumC278131NsBArr);
    }

    public EnumC278131NsB(String str, int i) {
    }

    public static 02yk<EnumC278131NsB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC278131NsB valueOf(String str) {
        return (EnumC278131NsB) 07Xq.LIZ(EnumC278131NsB.class, str);
    }

    public static EnumC278131NsB[] values() {
        return (EnumC278131NsB[]) LL.clone();
    }
}
