package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ax4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150060ax4 {
    public static final EnumC150060ax4 ANCHOR_SWITCH;
    public static final /* synthetic */ EnumC150060ax4[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC150060ax4 REPLAY_SAME_GAME;

    static {
        EnumC150060ax4 enumC150060ax4 = new EnumC150060ax4("ANCHOR_SWITCH", 0);
        ANCHOR_SWITCH = enumC150060ax4;
        EnumC150060ax4 enumC150060ax42 = new EnumC150060ax4("REPLAY_SAME_GAME", 1);
        REPLAY_SAME_GAME = enumC150060ax42;
        EnumC150060ax4[] enumC150060ax4Arr = {enumC150060ax4, enumC150060ax42};
        LL = enumC150060ax4Arr;
        LLJJIJI = new 02yl(enumC150060ax4Arr);
    }

    public EnumC150060ax4(String str, int i) {
    }

    public static 02yk<EnumC150060ax4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150060ax4 valueOf(String str) {
        return (EnumC150060ax4) 07Xq.LIZ(EnumC150060ax4.class, str);
    }

    public static EnumC150060ax4[] values() {
        return (EnumC150060ax4[]) LL.clone();
    }
}
