package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IjL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC93490IjL {
    public static final EnumC93490IjL ERROR_PLAY;
    public static final EnumC93490IjL FINISH_PLAY;
    public static final EnumC93490IjL IDLE;
    public static final /* synthetic */ EnumC93490IjL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC93490IjL NO_SOURCE;
    public static final EnumC93490IjL PAUSE_PLAY;
    public static final EnumC93490IjL PLAYING;
    public static final EnumC93490IjL PRE_FINISH_PLAY;
    public static final EnumC93490IjL STOP_PLAY;
    public static final EnumC93490IjL WILL_PLAY;

    static {
        EnumC93490IjL enumC93490IjL = new EnumC93490IjL("IDLE", 0);
        IDLE = enumC93490IjL;
        EnumC93490IjL enumC93490IjL2 = new EnumC93490IjL("NO_SOURCE", 1);
        NO_SOURCE = enumC93490IjL2;
        EnumC93490IjL enumC93490IjL3 = new EnumC93490IjL("WILL_PLAY", 2);
        WILL_PLAY = enumC93490IjL3;
        EnumC93490IjL enumC93490IjL4 = new EnumC93490IjL("PLAYING", 3);
        PLAYING = enumC93490IjL4;
        EnumC93490IjL enumC93490IjL5 = new EnumC93490IjL("PAUSE_PLAY", 4);
        PAUSE_PLAY = enumC93490IjL5;
        EnumC93490IjL enumC93490IjL6 = new EnumC93490IjL("STOP_PLAY", 5);
        STOP_PLAY = enumC93490IjL6;
        EnumC93490IjL enumC93490IjL7 = new EnumC93490IjL("PRE_FINISH_PLAY", 6);
        PRE_FINISH_PLAY = enumC93490IjL7;
        EnumC93490IjL enumC93490IjL8 = new EnumC93490IjL("FINISH_PLAY", 7);
        FINISH_PLAY = enumC93490IjL8;
        EnumC93490IjL enumC93490IjL9 = new EnumC93490IjL("ERROR_PLAY", 8);
        ERROR_PLAY = enumC93490IjL9;
        EnumC93490IjL[] enumC93490IjLArr = {enumC93490IjL, enumC93490IjL2, enumC93490IjL3, enumC93490IjL4, enumC93490IjL5, enumC93490IjL6, enumC93490IjL7, enumC93490IjL8, enumC93490IjL9};
        LL = enumC93490IjLArr;
        LLJJIJI = new 02yl(enumC93490IjLArr);
    }

    public EnumC93490IjL(String str, int i) {
    }

    public static 02yk<EnumC93490IjL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC93490IjL valueOf(String str) {
        return (EnumC93490IjL) 07Xq.LIZ(EnumC93490IjL.class, str);
    }

    public static EnumC93490IjL[] values() {
        return (EnumC93490IjL[]) LL.clone();
    }
}
