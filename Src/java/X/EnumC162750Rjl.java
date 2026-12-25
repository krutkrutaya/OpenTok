package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Rjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC162750Rjl {
    public static final EnumC162750Rjl CALL_RESULT_PERFORM_PLAY;
    public static final EnumC162750Rjl CALL_RESULT_PERFORM_PLAY_BUT_LAZY;
    public static final EnumC162750Rjl INIT;
    public static final EnumC162750Rjl LAZY_CALCULATE;
    public static final /* synthetic */ EnumC162750Rjl[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC162750Rjl PLAYER_GET_CALLED;
    public static final EnumC162750Rjl REPORTED;
    public static final EnumC162750Rjl START_CALCULATE;

    static {
        EnumC162750Rjl enumC162750Rjl = new EnumC162750Rjl("INIT", 0);
        INIT = enumC162750Rjl;
        EnumC162750Rjl enumC162750Rjl2 = new EnumC162750Rjl("START_CALCULATE", 1);
        START_CALCULATE = enumC162750Rjl2;
        EnumC162750Rjl enumC162750Rjl3 = new EnumC162750Rjl("CALL_RESULT_PERFORM_PLAY", 2);
        CALL_RESULT_PERFORM_PLAY = enumC162750Rjl3;
        EnumC162750Rjl enumC162750Rjl4 = new EnumC162750Rjl("CALL_RESULT_PERFORM_PLAY_BUT_LAZY", 3);
        CALL_RESULT_PERFORM_PLAY_BUT_LAZY = enumC162750Rjl4;
        EnumC162750Rjl enumC162750Rjl5 = new EnumC162750Rjl("LAZY_CALCULATE", 4);
        LAZY_CALCULATE = enumC162750Rjl5;
        EnumC162750Rjl enumC162750Rjl6 = new EnumC162750Rjl("PLAYER_GET_CALLED", 5);
        PLAYER_GET_CALLED = enumC162750Rjl6;
        EnumC162750Rjl enumC162750Rjl7 = new EnumC162750Rjl("REPORTED", 6);
        REPORTED = enumC162750Rjl7;
        EnumC162750Rjl[] enumC162750RjlArr = {enumC162750Rjl, enumC162750Rjl2, enumC162750Rjl3, enumC162750Rjl4, enumC162750Rjl5, enumC162750Rjl6, enumC162750Rjl7};
        LL = enumC162750RjlArr;
        LLJJIJI = new C757902yl(enumC162750RjlArr);
    }

    public EnumC162750Rjl(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC162750Rjl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC162750Rjl valueOf(String str) {
        return (EnumC162750Rjl) 07Xq.LIZ(EnumC162750Rjl.class, str);
    }

    public static EnumC162750Rjl[] values() {
        return (EnumC162750Rjl[]) LL.clone();
    }
}
