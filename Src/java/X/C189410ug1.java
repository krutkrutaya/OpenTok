package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* renamed from: X.0ug1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189410ug1 extends AbstractC185670uZz<0CMg> implements 0CMg {
    public final Function1<C189640ugO, 0CMg> LLJJIJIIJIL;

    public C189410ug1(C189720ugW c189720ugW, AFwS204S0000000_25_I1 aFwS204S0000000_25_I1) {
        super(c189720ugW, "ConvKvModelProxy");
        this.LLJJIJIIJIL = aFwS204S0000000_25_I1;
    }

    public final String LJJ(String str, String str2) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("get"));
        if (c189640ugOLIZIZ == null) {
            return null;
        }
        return LLLLII(c189640ugOLIZIZ).LJJ(str, str2);
    }

    public final void LJJLIIIJILLIZJL(String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("onConversationKvChanged"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJJLIIIJILLIZJL(str);
        }
    }

    public final void LJJLL(String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("onConversationKvChanging"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJJLL(str);
        }
    }

    public final boolean LJLZ(Map<String, Map<String, String>> map) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("batchUpdateMultiple"));
        if (c189640ugOLIZIZ == null) {
            return false;
        }
        return LLLLII(c189640ugOLIZIZ).LJLZ(map);
    }

    public final 0HU4<String> LLF(String str, String str2) {
        0HU4.LIZLLL.getClass();
        0HU4<String> r2 = 0HUN.LIZ(-1, "No active session");
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getResult"));
        return c189640ugOLIZIZ != null ? LLLLII(c189640ugOLIZIZ).LLF(str, str2) : r2;
    }

    public final boolean LLJIJIL(String str, String str2, String str3) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("insertOrUpdate"));
        if (c189640ugOLIZIZ == null) {
            return false;
        }
        return LLLLII(c189640ugOLIZIZ).LLJIJIL(str, str2, str3);
    }

    public final Map<String, Map<String, String>> LLJJJIL(List<String> list, List<String> list2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("batchGet"));
        return c189640ugOLIZIZ != null ? LLLLII(c189640ugOLIZIZ).LLJJJIL(list, list2) : linkedHashMap;
    }

    public final boolean LLLIZZ(String str, Map<String, String> map) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("batchUpdate"));
        if (c189640ugOLIZIZ == null) {
            return false;
        }
        return LLLLII(c189640ugOLIZIZ).LLLIZZ(str, map);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0CMg, java.lang.Object] */
    @Override // X.AbstractC185670uZz
    public final 0CMg LLLLII(C189640ugO c189640ugO) {
        return this.LLJJIJIIJIL.invoke(c189640ugO);
    }
}
