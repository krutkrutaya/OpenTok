package X;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.1Tvn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC289251Tvn {
    public final 0iSS LIZ;
    public final InterfaceC290741TyC LIZIZ;
    public final Function2<AbstractC289251Tvn, C289671TwT, Unit> LIZJ;
    public final Map<String, String> LIZLLL;
    public final Set<String> LJ;
    public final Map<String, Integer> LJFF;
    public final 0iMl LJI;

    public /* synthetic */ AbstractC289251Tvn(0iSS r2, String str, InterfaceC290741TyC interfaceC290741TyC, Function2 function2, int i) {
        this(r2, str, interfaceC290741TyC, (Function2<? super AbstractC289251Tvn, ? super C289671TwT, Unit>) ((i & 8) != 0 ? null : function2), (Map<String, String>) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC289251Tvn(0iSS r2, String str, InterfaceC290741TyC interfaceC290741TyC, Function2<? super AbstractC289251Tvn, ? super C289671TwT, Unit> function2, Map<String, String> map) {
        this.LIZ = r2;
        this.LIZIZ = interfaceC290741TyC;
        this.LIZJ = function2;
        this.LIZLLL = map;
        this.LJ = new LinkedHashSet();
        this.LJFF = new LinkedHashMap();
        this.LJI = new 0iMl(c0.LJJJJJ(str) ^ true ? str : null);
    }

    public String LIZ() {
        return null;
    }

    public final int LIZIZ(String str) {
        Integer num = (Integer) ((LinkedHashMap) this.LJFF).get(str);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
