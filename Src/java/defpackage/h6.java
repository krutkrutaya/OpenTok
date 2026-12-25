package defpackage;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class h6 {
    public static final h6 BUTTON;
    public static final h6 LIST;
    public static final /* synthetic */ h6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final h6 NONE;

    static {
        h6 h6Var = new h6("NONE", 0);
        NONE = h6Var;
        h6 h6Var2 = new h6("LIST", 1);
        LIST = h6Var2;
        h6 h6Var3 = new h6("BUTTON", 2);
        BUTTON = h6Var3;
        h6[] h6VarArr = {h6Var, h6Var2, h6Var3};
        LL = h6VarArr;
        LLJJIJI = new 02yl(h6VarArr);
    }

    public h6(String str, int i) {
    }

    public static 02yk<h6> getEntries() {
        return LLJJIJI;
    }

    public static h6 valueOf(String str) {
        return (h6) C309207Xq.LIZ(h6.class, str);
    }

    public static h6[] values() {
        return (h6[]) LL.clone();
    }
}
