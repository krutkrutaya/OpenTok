package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.01wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC490801wm implements InterfaceC289801Da {
    LEFT_PAREN("("),
    RIGHT_PAREN(")"),
    LEFT_BRACKET("["),
    RIGHT_BRACKET("]"),
    COMMA(",");

    public static final Map<String, EnumC490801wm> LLJJIJI;
    public final String LL;

    static {
        HashMap map = new HashMap(128);
        LLJJIJI = map;
        for (EnumC490801wm enumC490801wm : map.values()) {
            LLJJIJI.put(enumC490801wm.getLiterals(), enumC490801wm);
        }
    }

    EnumC490801wm(String str) {
        this.LL = str;
    }

    public static boolean isSymbol(InterfaceC289801Da interfaceC289801Da) {
        return interfaceC289801Da instanceof EnumC490801wm;
    }

    public static EnumC490801wm literalsOf(String str) {
        return (EnumC490801wm) ((HashMap) LLJJIJI).get(str);
    }

    public static EnumC490801wm valueOf(String str) {
        return (EnumC490801wm) 07Xq.LIZ(EnumC490801wm.class, str);
    }

    public String getLiterals() {
        return this.LL;
    }
}
