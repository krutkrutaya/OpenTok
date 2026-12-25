package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0win, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224650win {
    public static final EnumC224650win FINISH;
    public static final /* synthetic */ EnumC224650win[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC224650win PAUSE;
    public static final EnumC224650win RELOAD;
    public static final EnumC224650win RESUME;
    public static final EnumC224650win START;

    static {
        EnumC224650win enumC224650win = new EnumC224650win("START", 0);
        START = enumC224650win;
        EnumC224650win enumC224650win2 = new EnumC224650win("PAUSE", 1);
        PAUSE = enumC224650win2;
        EnumC224650win enumC224650win3 = new EnumC224650win("FINISH", 2);
        FINISH = enumC224650win3;
        EnumC224650win enumC224650win4 = new EnumC224650win("RELOAD", 3);
        RELOAD = enumC224650win4;
        EnumC224650win enumC224650win5 = new EnumC224650win("RESUME", 4);
        RESUME = enumC224650win5;
        EnumC224650win[] enumC224650winArr = {enumC224650win, enumC224650win2, enumC224650win3, enumC224650win4, enumC224650win5};
        LL = enumC224650winArr;
        LLJJIJI = new 02yl(enumC224650winArr);
    }

    public EnumC224650win(String str, int i) {
    }

    public static 02yk<EnumC224650win> getEntries() {
        return LLJJIJI;
    }

    public static EnumC224650win valueOf(String str) {
        return (EnumC224650win) 07Xq.LIZ(EnumC224650win.class, str);
    }

    public static EnumC224650win[] values() {
        return (EnumC224650win[]) LL.clone();
    }
}
