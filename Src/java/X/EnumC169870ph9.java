package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ph9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC169870ph9 {
    public static final EnumC169870ph9 BUFFERING;
    public static final EnumC169870ph9 COMPLETED;
    public static final /* synthetic */ EnumC169870ph9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC169870ph9 PAUSED;
    public static final EnumC169870ph9 PLAYING;
    public static final EnumC169870ph9 PREPARED;
    public static final EnumC169870ph9 PREPARING;
    public static final EnumC169870ph9 STOPPED;
    public static final EnumC169870ph9 UNKNOWN;

    static {
        EnumC169870ph9 enumC169870ph9 = new EnumC169870ph9("PREPARING", 0);
        PREPARING = enumC169870ph9;
        EnumC169870ph9 enumC169870ph92 = new EnumC169870ph9("PREPARED", 1);
        PREPARED = enumC169870ph92;
        EnumC169870ph9 enumC169870ph93 = new EnumC169870ph9("STOPPED", 2);
        STOPPED = enumC169870ph93;
        EnumC169870ph9 enumC169870ph94 = new EnumC169870ph9("PLAYING", 3);
        PLAYING = enumC169870ph94;
        EnumC169870ph9 enumC169870ph95 = new EnumC169870ph9("BUFFERING", 4);
        BUFFERING = enumC169870ph95;
        EnumC169870ph9 enumC169870ph96 = new EnumC169870ph9("PAUSED", 5);
        PAUSED = enumC169870ph96;
        EnumC169870ph9 enumC169870ph97 = new EnumC169870ph9("COMPLETED", 6);
        COMPLETED = enumC169870ph97;
        EnumC169870ph9 enumC169870ph98 = new EnumC169870ph9("UNKNOWN", 7);
        UNKNOWN = enumC169870ph98;
        EnumC169870ph9[] enumC169870ph9Arr = {enumC169870ph9, enumC169870ph92, enumC169870ph93, enumC169870ph94, enumC169870ph95, enumC169870ph96, enumC169870ph97, enumC169870ph98};
        LL = enumC169870ph9Arr;
        LLJJIJI = new 02yl(enumC169870ph9Arr);
    }

    public EnumC169870ph9(String str, int i) {
    }

    public static 02yk<EnumC169870ph9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC169870ph9 valueOf(String str) {
        return (EnumC169870ph9) 07Xq.LIZ(EnumC169870ph9.class, str);
    }

    public static EnumC169870ph9[] values() {
        return (EnumC169870ph9[]) LL.clone();
    }
}
