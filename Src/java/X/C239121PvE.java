package X;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS229S0000000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;

/* renamed from: X.1PvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239121PvE implements InterfaceC239181PvK {
    public final InterfaceC239131PvF LIZ;
    public final InterfaceC238931Puv LIZIZ;
    public final InterfaceC238961Puy LIZJ;
    public final Map<String, Function0<Boolean>> LIZLLL = null;
    public final List<InterfaceC239231PvP> LJ = null;

    public C239121PvE(C239051Pv7 c239051Pv7, C238921Puu c238921Puu, InterfaceC238961Puy interfaceC238961Puy) {
        this.LIZ = c239051Pv7;
        this.LIZIZ = c238921Puu;
        this.LIZJ = interfaceC238961Puy;
        c238921Puu.LIZIZ(new AwS411S0200000_39_I1(this, 3));
    }

    @Override // X.InterfaceC239181PvK
    public final void LIZ(String str) {
        List<String> list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Start prefetch, page scheme: ");
        sbLIZ.append(str);
        C239191PvL.LIZIZ(02y4.LIZIZ(sbLIZ));
        List<InterfaceC239231PvP> list2 = this.LJ;
        if (list2 != null) {
            03jU r3 = new 03jU(03dE.LJIIJJI(new 07ZL(list2), new AwS229S0000000_39_I1(str, 0)));
            String strConvert = str;
            while (r3.hasNext()) {
                strConvert = ((InterfaceC239231PvP) r3.next()).convert();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Scheme convert to [schema:");
                sbLIZ2.append(strConvert);
                sbLIZ2.append("], origin_scheme:");
                sbLIZ2.append(str);
                C239191PvL.LIZ(02y4.LIZIZ(sbLIZ2));
            }
            str = strConvert;
        }
        C238811Puj c238811Puj = new C238811Puj(str);
        Pair<Collection<C238901Pus>, SortedMap<String, String>> pairLIZ = this.LIZIZ.LIZ(c238811Puj);
        if (pairLIZ == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("No config found for page ");
            sbLIZ3.append(str);
            sbLIZ3.append(", skipping...");
            02y4.LIZIZ(sbLIZ3);
            C239191PvL.LIZ.LIZ();
            return;
        }
        Collection<C238901Pus> collection = (Collection) pairLIZ.getFirst();
        SortedMap sortedMap = (SortedMap) pairLIZ.getSecond();
        02zH r1 = c238811Puj.LIZJ;
        02zm[] r0 = C238811Puj.LJFF;
        SortedMap sortedMap2 = (SortedMap) r1.getValue();
        this.LIZ.LIZ();
        for (C238901Pus c238901Pus : collection) {
            if (this.LIZLLL != null && (list = c238901Pus.LIZJ) != null) {
                for (String str2 : list) {
                    Function0<Boolean> function0 = this.LIZLLL.get(str2);
                    if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("Condition ");
                        sbLIZ4.append(str2);
                        sbLIZ4.append(" returned false, skipping this page.");
                        C239191PvL.LIZIZ(02y4.LIZIZ(sbLIZ4));
                        break;
                    }
                }
            }
            this.LIZ.LJ(str, sortedMap, sortedMap2, c238901Pus);
        }
    }

    @Override // X.InterfaceC239181PvK
    public final C239071Pv9 LIZIZ(C239061Pv8 c239061Pv8) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C239071Pv9 c239071Pv9LIZIZ = this.LIZ.LIZIZ(c239061Pv8);
        c239071Pv9LIZIZ.LIZLLL = jCurrentTimeMillis;
        c239071Pv9LIZIZ.LIZIZ = this.LIZJ;
        return c239071Pv9LIZIZ;
    }

    @Override // X.InterfaceC239181PvK
    public final C239071Pv9 LIZJ(C239061Pv8 c239061Pv8) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C239071Pv9 c239071Pv9LIZJ = this.LIZ.LIZJ(c239061Pv8);
        c239071Pv9LIZJ.LIZLLL = jCurrentTimeMillis;
        c239071Pv9LIZJ.LIZIZ = this.LIZJ;
        return c239071Pv9LIZJ;
    }
}
