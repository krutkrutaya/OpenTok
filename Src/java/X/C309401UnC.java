package X;

import com.ss.android.ugc.aweme.feed.landscape.experiments.LandscapeInteractionComponentV2Exp;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UnC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C309401UnC extends 02zD implements Function0<Map<String, ? extends String>> {
    public C309401UnC() {
        super(0);
    }

    public final Object invoke() {
        boolean z;
        List listLJIIJJI = 0304.LJIIJJI(new Boolean[]{Boolean.valueOf(LandscapeInteractionComponentV2Exp.LJI()), Boolean.valueOf(LandscapeInteractionComponentV2Exp.LIZLLL()), Boolean.valueOf(LandscapeInteractionComponentV2Exp.LJII()), Boolean.valueOf(LandscapeInteractionComponentV2Exp.LJ()), Boolean.valueOf(LandscapeInteractionComponentV2Exp.LJIIIIZZ()), Boolean.valueOf(LandscapeInteractionComponentV2Exp.LJFF()), Boolean.valueOf(LandscapeInteractionComponentV2Exp.LIZJ()), Boolean.valueOf(LandscapeInteractionComponentV2Exp.LIZ()), Boolean.valueOf(LandscapeInteractionComponentV2Exp.LIZIZ().avatarComponent)});
        if ((listLJIIJJI instanceof Collection) && listLJIIJJI.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = listLJIIJJI.iterator();
            while (it2.hasNext()) {
                if (((Boolean) it2.next()).booleanValue()) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("isRefactorOff", z ^ true ? "1" : "0");
        pairArr[1] = new Pair("loadScheduler", LandscapeInteractionComponentV2Exp.LIZIZ().loadScheduler ? "1" : "0");
        return 02y9.LJIIJJI(pairArr);
    }
}
