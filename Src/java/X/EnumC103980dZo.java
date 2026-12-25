package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC103980dZo {
    public static final EnumC103980dZo ANCHOR_CLOSED;
    public static final EnumC103980dZo CHANGE_GAME;
    public static final /* synthetic */ EnumC103980dZo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC103980dZo QUIT_ROUND;

    static {
        EnumC103980dZo enumC103980dZo = new EnumC103980dZo("QUIT_ROUND", 0);
        QUIT_ROUND = enumC103980dZo;
        EnumC103980dZo enumC103980dZo2 = new EnumC103980dZo("CHANGE_GAME", 1);
        CHANGE_GAME = enumC103980dZo2;
        EnumC103980dZo enumC103980dZo3 = new EnumC103980dZo("ANCHOR_CLOSED", 2);
        ANCHOR_CLOSED = enumC103980dZo3;
        EnumC103980dZo[] enumC103980dZoArr = {enumC103980dZo, enumC103980dZo2, enumC103980dZo3};
        LL = enumC103980dZoArr;
        LLJJIJI = new 02yl(enumC103980dZoArr);
    }

    public EnumC103980dZo(String str, int i) {
    }

    public static 02yk<EnumC103980dZo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC103980dZo valueOf(String str) {
        return (EnumC103980dZo) 07Xq.LIZ(EnumC103980dZo.class, str);
    }

    public static EnumC103980dZo[] values() {
        return (EnumC103980dZo[]) LL.clone();
    }
}
