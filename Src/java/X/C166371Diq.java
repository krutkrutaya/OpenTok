package X;

import android.content.Context;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;

/* renamed from: X.1Diq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166371Diq {
    public static final /* synthetic */ int LJIIL = 0;
    public final Context LIZ;
    public final boolean LIZIZ;
    public AbstractC166531Dj6 LJ;
    public C255021Wpu LJFF;
    public C156341DIn LJI;
    public C173811Duq LJIIIIZZ;
    public C166321Dil LJIIIZ;
    public volatile boolean LJIIJ;
    public C166391Dis LJIIJJI;
    public int LIZJ = -1;
    public final C166181DiX LIZLLL = new C166181DiX();
    public Map<String, ? extends Object> LJII = 02y9.LJII();

    public C166371Diq(Context context, boolean z) {
        this.LIZ = context;
        this.LIZIZ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(String str, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot bind data: ");
        sbLIZ.append(str);
        LIZIZ(02y4.LIZIZ(sbLIZ));
        if (this.LJIIIZ != null) {
            return;
        }
        Map map2 = map.isEmpty() ? this.LJII : map;
        if (this.LJII.isEmpty() && (!map.isEmpty())) {
            this.LJII = map;
        }
        AbstractC166531Dj6 abstractC166531Dj6 = this.LJ;
        AbstractC166531Dj6 abstractC166531Dj62 = abstractC166531Dj6;
        if (abstractC166531Dj6 == null) {
            abstractC166531Dj62 = 0;
        }
        C173811Duq c173811Duq = this.LJIIIIZZ;
        C156341DIn c156341DIn = this.LJI;
        abstractC166531Dj62.LIZ(map2, c173811Duq, str, c156341DIn != null ? c156341DIn : null);
    }

    public final void LIZIZ(String str) {
        if (!this.LJIIJ) {
            return;
        }
        str.toString();
        throw new IllegalStateException(str);
    }

    public final void LIZJ() {
        C255021Wpu c255021Wpu = this.LJFF;
        if (c255021Wpu == null) {
            return;
        }
        if (this.LIZIZ) {
            C166391Dis c166391Dis = this.LJIIJJI;
            if (c166391Dis != null) {
                if (!C166931Djk.LIZJ()) {
                    C253681Wnk.LIZIZ(null, AFwS163S0000000_33_I1.get$arr$(199), 02y9.LJII());
                }
                C166421Div c166421Div = c166391Dis.LIZIZ;
                C166411Diu c166411Diu = C166401Dit.LIZ.get(c166421Div);
                if (c166411Diu != null) {
                    c166411Diu.LIZIZ--;
                    C166521Dj5.LIZ(new AwS374S0200000_33_I1(c166421Div, c166411Diu, 29));
                    if (c166411Diu.LIZIZ <= 0) {
                        C166401Dit.LIZJ(c166421Div, c166411Diu);
                    }
                }
            }
            this.LJIIJJI = null;
            return;
        }
        c255021Wpu.LJIIJJI(false);
        Iterator<Map.Entry<Long, C255251WqH>> it = c255021Wpu.LJJJLL.entrySet().iterator();
        while (it.hasNext()) {
            it.next().getValue().LIZ();
        }
        c255021Wpu.LJJJLL.clear();
        C166961Djn c166961Djn = c255021Wpu.LJJJZ;
        if (c166961Djn != null) {
            c166961Djn.LIZJ();
        }
        c255021Wpu.LJJJZ = null;
        C255021Wpu c255021Wpu2 = this.LJFF;
        C255021Wpu c255021Wpu3 = c255021Wpu2 == null ? null : c255021Wpu2;
        c255021Wpu3.LJIILJJIL = null;
        c255021Wpu3.LJIILL = false;
        if (c255021Wpu2 == null) {
            c255021Wpu2 = null;
        }
        c255021Wpu2.LJIILLIIL = null;
    }

    public final void LIZLLL(C166171DiW c166171DiW, AbstractC166351Dio abstractC166351Dio, InterfaceC256211Wrp interfaceC256211Wrp) {
        C255021Wpu c255021Wpu = this.LJFF;
        if (c255021Wpu == null) {
            c255021Wpu = null;
        }
        C166491Dj2 c166491Dj2LIZ = abstractC166351Dio.LIZ();
        C156021DHh c156021DHh = c166171DiW.LIZLLL;
        C166311Dik c166311Dik = c156021DHh.LIZ.isEmpty() ? null : new C166311Dik(c156021DHh);
        Context context = this.LIZ;
        C256091Wrd c256091Wrd = new C256091Wrd();
        c256091Wrd.LJI();
        c255021Wpu.getClass();
        c256091Wrd.LIZLLL = Long.valueOf(System.currentTimeMillis());
        AbstractC166531Dj6 abstractC166531Dj6LIZLLL = C255021Wpu.LIZLLL(c255021Wpu, c166491Dj2LIZ, c256091Wrd, c166311Dik, context);
        c256091Wrd.LJ = Long.valueOf(System.currentTimeMillis());
        this.LJ = abstractC166531Dj6LIZLLL;
        LJI();
        AbstractC166531Dj6 abstractC166531Dj6 = this.LJ;
        AbstractC166531Dj6 abstractC166531Dj62 = abstractC166531Dj6 != null ? abstractC166531Dj6 : null;
        C173811Duq c173811Duq = this.LJIIIIZZ;
        C166431Diw c166431Diw = C166431Diw.LIZ;
        C166961Djn c166961Djn = abstractC166531Dj62.LJFF().LIZ.LJJJZ;
        Map<String, ? extends Object> mapLJII = 02y9.LJII();
        Map<String, ? extends Object> mapLJII2 = 02y9.LJII();
        C256091Wrd c256091WrdLJ = abstractC166531Dj62.LJ();
        if (c256091WrdLJ == null) {
            abstractC166351Dio.LIZ();
            c256091WrdLJ = new C256091Wrd();
            c256091WrdLJ.LJI();
        }
        abstractC166531Dj62.LJIIJ(abstractC166351Dio, c166431Diw, c166961Djn, mapLJII, mapLJII2, c173811Duq, interfaceC256211Wrp, c256091WrdLJ);
    }

    public final boolean LJ() {
        if (0GQW.LIZ()) {
            return true;
        }
        if (this.LJIIJ) {
            return false;
        }
        if (this.LJIIIZ != null) {
            return true;
        }
        AbstractC166531Dj6 abstractC166531Dj6 = this.LJ;
        return (abstractC166531Dj6 == null || abstractC166531Dj6.LJIIIIZZ()) ? false : true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0163, code lost:
    
        if (r2.LIZ != r14) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.C166171DiW r16, java.lang.Object r17) throws X.09uT {
        /*
            Method dump skipped, instructions count: 519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166371Diq.LJFF(X.1DiW, java.lang.Object):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1DJ5] */
    public final void LJI() {
        AbstractC166531Dj6 abstractC166531Dj6 = this.LJ;
        if (abstractC166531Dj6 == 0) {
            return;
        }
        abstractC166531Dj6.LJIIL(new InterfaceC256251Wrt() { // from class: X.1DJ5
            @Override // X.InterfaceC256251Wrt
            public final void LIZ(Map<String, ? extends Object> map) {
                Long l;
                Long l2;
                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                Object obj = linkedHashMap.get("t_draw_end");
                long jCurrentTimeMillis = (!(obj instanceof Long) || (l2 = (Long) obj) == null) ? System.currentTimeMillis() : l2.longValue();
                Object obj2 = linkedHashMap.get("draw_duration");
                long jLongValue = (!(obj2 instanceof Long) || (l = (Long) obj2) == null) ? -1L : l.longValue();
                C156341DIn c156341DIn = this.LIZ.LJI;
                C156341DIn c156341DIn2 = c156341DIn != null ? c156341DIn : null;
                c156341DIn2.getClass();
                c156341DIn2.LJI(new C156231DIc(jCurrentTimeMillis, true, jLongValue));
            }

            @Override // X.InterfaceC256251Wrt
            public final void LIZIZ(Map<String, ? extends Object> map) {
                Long l;
                Long l2;
                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                Object obj = linkedHashMap.get("t_draw_end");
                long jCurrentTimeMillis = (!(obj instanceof Long) || (l2 = (Long) obj) == null) ? System.currentTimeMillis() : l2.longValue();
                Object obj2 = linkedHashMap.get("draw_duration");
                long jLongValue = (!(obj2 instanceof Long) || (l = (Long) obj2) == null) ? -1L : l.longValue();
                C156341DIn c156341DIn = this.LIZ.LJI;
                C156341DIn c156341DIn2 = c156341DIn != null ? c156341DIn : null;
                c156341DIn2.getClass();
                c156341DIn2.LJI(new C156231DIc(jCurrentTimeMillis, false, jLongValue));
            }
        });
    }
}
