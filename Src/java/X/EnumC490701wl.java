package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.01wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC490701wl implements InterfaceC289801Da {
    QUESTION("?", 0),
    COLON(":", 0),
    DOUBLE_AMP("&&", 1),
    DOUBLE_BAR("||", 1),
    EQ("==", 2),
    GT(">", 2),
    LT("<", 2),
    LT_EQ("<=", 2),
    GT_EQ(">=", 2),
    NOT_EQ("!=", 2),
    PLUS("+", 3),
    MINUS("-", 3),
    MULTI("*", 4),
    DIVISION("/", 4),
    MOD("%", 4);

    public static final Map<String, EnumC490701wl> LLJJIJIIJIL = new HashMap(128);
    public static final Set<EnumC490701wl> LLJJIJIL = new HashSet();
    public final String LL;
    public final int LLJJIJI;

    static {
        for (EnumC490701wl enumC490701wl : values()) {
            LLJJIJIIJIL.put(enumC490701wl.getLiterals(), enumC490701wl);
            LLJJIJIL.add(enumC490701wl);
        }
    }

    EnumC490701wl(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    public static boolean isOperator(InterfaceC289801Da interfaceC289801Da) {
        return interfaceC289801Da instanceof EnumC490701wl;
    }

    public static EnumC490701wl literalsOf(String str) {
        return (EnumC490701wl) ((HashMap) LLJJIJIIJIL).get(str);
    }

    public static EnumC490701wl valueOf(String str) {
        return (EnumC490701wl) 07Xq.LIZ(EnumC490701wl.class, str);
    }

    public String getLiterals() {
        return this.LL;
    }

    public int getPriority() {
        return this.LLJJIJI;
    }
}
