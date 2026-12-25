package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1ICq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300141ICq implements C1ID1 {
    public static final Regex LLJJIJI = new Regex("%(\\d+)\\$s");
    public final InterfaceC300221ICy<C1IDT> LL;

    public C300141ICq(InterfaceC300221ICy<C1IDT> interfaceC300221ICy) {
        this.LL = interfaceC300221ICy;
    }

    public static C299421I9w LJ(String str, String str2, String str3, String str4) {
        Map mapLJII;
        if (!(!c0.LJJJJJ(str4)) || str4 == null || (mapLJII = C754002y8.LJ(new Pair("canvas.closet_gen.full_body_uri", str4))) == null) {
            mapLJII = C754102y9.LJII();
        }
        return new C299421I9w(str, str2, str3, mapLJII, null, 16);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00be A[LOOP:1: B:21:0x00b8->B:23:0x00be, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0178  */
    @Override // X.C1ID1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C300491IDz LIZ(X.C1I9K r23, X.C300061ICi r24, X.C1IDU r25, X.C1I9I r26) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300141ICq.LIZ(X.1I9K, X.1ICi, X.1IDU, X.1I9I):X.1IDz");
    }

    @Override // X.C1ID1
    public final C1I74 LIZIZ(C1I73 c1i73, C1I85 c1i85, int i, int i2, Function0<Boolean> function0) {
        return null;
    }

    @Override // X.C1ID1
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.C1ID1
    public final C1ICZ LIZLLL(C1I73 c1i73, C1ICZ c1icz) {
        C1IDB c1idb;
        Object objLJJLIIIJ;
        C1ICZ c1icz2 = c1icz;
        0w5Z r11 = c1i73.LJ;
        if ((r11 instanceof C1IDB) && (c1idb = (C1IDB) r11) != null) {
            String string = 030C.LIZ().getString(2131834007);
            C299421I9w c299421I9wLJ = LJ(c1idb.LIZ, c1idb.LIZJ, c1idb.LIZLLL, c1idb.LJI);
            C1IFZ c1ifz = C1IFZ.LIZLLL;
            InterfaceC300221ICy<C1IDT> interfaceC300221ICy = this.LL;
            List<0eKD> list = c1idb.LJIIIIZZ;
            03BL r6 = 03BK.Default;
            List listLJIIJJI = 0304.LJIIJJI(new C1IFV[]{new C1IFV(c299421I9wLJ, false, c1ifz, 2), new C1IFV(LJ(c1idb.LIZIZ, c1idb.LJ, c1idb.LJFF, c1idb.LJII), false, c1ifz, 2), C1IDE.LIZIZ(interfaceC300221ICy, 0eR3.LIZ("pose", "Pose", (0eKD) 03SI.LJLLILLLL(list, r6))), C1IDE.LIZIZ(this.LL, 0eR3.LIZ("scene", "Scene", (0eKD) 03SI.LJLLILLLL(c1idb.LJIIIZ, r6)))});
            ArrayList arrayList = new ArrayList();
            int i = 0;
            int i2 = 0;
            for (MatchResult matchResult : Regex.findAll$default(LLJJIJI, string, 0, 2, (Object) null)) {
                String strSubstring = string.substring(i, ((03BF) matchResult.LIZIZ()).LL);
                if (strSubstring.length() > 0) {
                    arrayList.add(new C1IFV(new C299381I9s(strSubstring), false, i2 == 1 ? C1IFZ.LIZLLL : C1IFZ.LIZJ, 2));
                }
                Integer numLJIIJJI = C752902xx.LJIIJJI((String) ListProtector.get(matchResult.LIZ(), 1));
                if (numLJIIJJI != null && (objLJJLIIIJ = 03SI.LJJLIIIJ(numLJIIJJI.intValue() - 1, listLJIIJJI)) != null && numLJIIJJI != null) {
                    arrayList.add(objLJJLIIIJ);
                    if (numLJIIJJI.intValue() <= 2) {
                        i2++;
                    }
                }
                i = ((03BF) matchResult.LIZIZ()).LLJJIJI + 1;
            }
            String strSubstring2 = string.substring(i);
            if (strSubstring2.length() > 0) {
                arrayList.add(new C1IFV(new C299381I9s(strSubstring2), false, C1IFZ.LIZJ, 2));
            }
            c1icz2 = new C1ICZ(arrayList, null, null, null, null, true, 0, new C299211I9b(null, null, 3), null, 350);
        }
        return c1icz2;
    }
}
