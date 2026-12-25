package X;

import com.ss.android.ugc.aweme.biz.wallet.network.model.OpenStateResult;
import com.ss.android.ugc.aweme.biz.wallet.network.model.StepAttr;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GJV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GJV extends C1G45 {
    public final String LJFF;
    public final boolean LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final Function0<String> LJIIJ;
    public final String LJIIJJI;
    public final Map<String, String> LJIIL;
    public final StepAttr LJIILIIL;
    public final C1GHU LJIILJJIL;
    public final boolean LJIILL;
    public OpenStateResult LJIILLIIL;
    public C1GK2 LJIIZILJ;
    public C223461FBs LJIJ;
    public boolean LJIJI;

    public C1GJV(String str, boolean z, String str2, String str3, boolean z2, Function0 function0, String str4, Map map, StepAttr stepAttr, C1GHU c1ghu, boolean z3) {
        super(null);
        this.LJFF = str;
        this.LJI = z;
        this.LJII = str2;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = z2;
        this.LJIIJ = function0;
        this.LJIIJJI = str4;
        this.LJIIL = map;
        this.LJIILIIL = stepAttr;
        this.LJIILJJIL = c1ghu;
        this.LJIILL = z3;
    }

    @Override // X.C1G45, X.C1G83
    public final void LIZJ(C1G83 c1g83, Object obj) {
        C223461FBs c223461FBs;
        OpenStateResult openStateResult;
        C1GK2 c1gk2;
        if ((obj instanceof C1GK2) && (c1gk2 = (C1GK2) obj) != null) {
            this.LJIIZILJ = c1gk2;
            this.LJIILLIIL = c1gk2.LIZ;
        }
        if ((obj instanceof OpenStateResult) && (openStateResult = (OpenStateResult) obj) != null) {
            this.LJIILLIIL = openStateResult;
        }
        if (!(obj instanceof C223461FBs) || (c223461FBs = (C223461FBs) obj) == null) {
            return;
        }
        this.LJIJ = c223461FBs;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(53:50|(1:152)|58|(3:60|(1:62)|63)(2:149|(1:151))|64|(1:66)|67|(1:148)(2:71|(1:73)(1:147))|74|(1:76)(1:146)|77|(1:83)|84|(1:86)|87|(1:89)|90|(1:92)|93|(1:95)|(48:142|(0)(1:145)|111|(3:113|(1:115)(1:140)|116)|117|(1:119)(1:139)|120|(1:122)(1:138)|123|(1:125)(1:137)|126|(1:128)(1:136)|(1:135)(1:133)|134|216|153|(1:158)(1:157)|159|162|(1:164)|165|(2:168|166)|220|169|218|170|(1:172)(1:173)|174|(1:176)|177|(1:181)|182|(1:184)|185|(1:187)|188|(1:190)|191|(1:195)|196|(1:198)|199|(1:201)|202|(1:204)(1:205)|206|209|(2:211|212)(1:221))(1:101)|102|(0)(3:(1:107)(1:141)|108|(1:110)(0))|111|(0)|117|(0)(0)|120|(0)(0)|123|(0)(0)|126|(0)(0)|(2:131|135)(0)|134|216|153|(3:155|158|159)(0)|162|(0)|165|(1:166)|220|169|218|170|(0)(0)|174|(0)|177|(10:179|181|182|(0)|185|(0)|188|(0)|191|(9:193|195|196|(0)|199|(0)|202|(0)(0)|206)(0))(0)|209|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x02c6, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x02c7, code lost:
    
        r9 = new X.030F(r6);
        X.030D.constructor-impl(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0439, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x043a, code lost:
    
        r0 = new X.030F(r1);
        X.030D.constructor-impl(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x027c A[PHI: r44
  0x027c: PHI (r44v1 boolean) = (r44v0 boolean), (r44v3 boolean), (r44v3 boolean), (r44v3 boolean) binds: [B:143:0x0278, B:103:0x01d0, B:105:0x01d6, B:109:0x01e2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02f8 A[LOOP:0: B:166:0x02f2->B:168:0x02f8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:221:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r47v0, types: [X.1Enq] */
    /* JADX WARN: Type inference failed for: r48v0, types: [X.1Ea0] */
    /* JADX WARN: Type inference failed for: r49v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r59v0, types: [X.1G5v, java.lang.Object] */
    @Override // X.C1G83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.C02LM r58, final X.InterfaceC247411G5v r59, final java.lang.String r60) {
        /*
            Method dump skipped, instructions count: 1124
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GJV.LJIIIIZZ(X.02LM, X.1G5v, java.lang.String):void");
    }

    @Override // X.C1G83
    public final String LJIIIZ() {
        return "FINISH";
    }
}
