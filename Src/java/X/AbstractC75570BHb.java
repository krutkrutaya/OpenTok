package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CountCfg;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.DiversionEntranceRes;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.DiversionEntranceResCfg;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgDataTransfer;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0BHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC75570BHb implements InterfaceC75560BHa {
    public final 033M LIZ;
    public final 06EA LIZIZ;
    public final EnumC75590BHd LIZJ;
    public final ReachCfgDataTransfer LIZLLL;
    public final C0BHR LJ;
    public final InterfaceC75360BGg LJFF;
    public Map<String, ? extends Object> LJI;
    public final CountCfg LJII;
    public final boolean LJIIIIZZ;
    public final 07B5 LJIIIZ;
    public EnumC75610BHf LJIIJ;
    public final Set<EnumC75610BHf> LJIIJJI;

    public AbstractC75570BHb(033M r2, 06EA r3, EnumC75590BHd enumC75590BHd, ReachCfgDataTransfer reachCfgDataTransfer, C0BHR c0bhr, InterfaceC75360BGg interfaceC75360BGg) {
        Boolean boolIsNewSession;
        ReachCfgData reachCfgData;
        DiversionEntranceRes diversionEntranceResLIZ;
        DiversionEntranceResCfg diversionEntranceResCfg;
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = enumC75590BHd;
        this.LIZLLL = reachCfgDataTransfer;
        this.LJ = c0bhr;
        this.LJFF = interfaceC75360BGg;
        this.LJII = (reachCfgDataTransfer == null || (reachCfgData = reachCfgDataTransfer.reachCfgData) == null || (diversionEntranceResLIZ = C75350BGf.LIZ(reachCfgData)) == null || (diversionEntranceResCfg = diversionEntranceResLIZ.config) == null) ? null : diversionEntranceResCfg.redDot;
        this.LJIIIIZZ = (reachCfgDataTransfer == null || (boolIsNewSession = reachCfgDataTransfer.isNewSession()) == null) ? false : boolIsNewSession.booleanValue();
        this.LJIIIZ = 07B5.DEFAULT;
        this.LJIIJ = EnumC75610BHf.UNEXECUTED;
        this.LJIIJJI = new LinkedHashSet();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ java.lang.Object LJIIIIZZ(X.AbstractC75570BHb r6, X.09Qu r7, java.lang.Long r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.0MEl
            if (r0 == 0) goto La3
            r5 = r9
            X.0MEl r5 = (X.0MEl) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La3
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r4 = 2
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L49
            if (r0 == r2) goto L79
            if (r0 != r4) goto Laa
            java.lang.Object r8 = r5.LLJJIJI
            X.09Qo r7 = r5.LL
            X.042g.LIZIZ(r1)
        L2a:
            boolean r0 = X.079B.LJII()
            if (r0 == 0) goto L43
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "ShopByteSync TabUITask==== suspend with ui callback with timeout: "
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.079B.LIZ(r0)
        L43:
            r7.set(r3)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L49:
            X.042g.LIZIZ(r1)
            if (r8 != 0) goto L8d
            r5.LL = r7
            r5.LLJJJ = r2
            X.046g r1 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r1.<init>(r2, r0)
            r1.LJJ()
            r7.set(r1)
            X.0aCe r0 = new X.0aCe
            r0.<init>(r1, r7)
            r1.LJIJ(r0)
            java.lang.Object r1 = r1.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L76
            X.0412.LIZJ(r5)
        L76:
            if (r1 != r6) goto L7e
            return r6
        L79:
            X.09Qo r7 = r5.LL
            X.042g.LIZIZ(r1)
        L7e:
            boolean r0 = X.079B.LJII()
            if (r0 == 0) goto L89
            java.lang.String r0 = "ShopByteSync TabUITask==== suspend with ui callback without timeout"
            X.079B.LIZ(r0)
        L89:
            r7.set(r3)
            goto L46
        L8d:
            long r1 = r8.longValue()
            X.0aCd r0 = new X.0aCd
            r0.<init>(r7, r8, r3)
            r5.LL = r7
            r5.LLJJIJI = r8
            r5.LLJJJ = r4
            java.lang.Object r0 = X.0EJW.LIZIZ(r1, r0, r5)
            if (r0 != r6) goto L2a
            return r6
        La3:
            X.0MEl r5 = new X.0MEl
            r5.<init>(r6, r9)
            goto L12
        Laa:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC75570BHb.LJIIIIZZ(X.0BHb, X.09Qu, java.lang.Long, X.03z4):java.lang.Object");
    }

    public Map<String, Object> LIZJ() {
        return this.LJI;
    }

    public 07B5 LIZLLL() {
        return this.LJIIIZ;
    }

    public abstract C0BHR LJ();

    public final boolean LJFF() {
        return this.LJIIJJI.contains(EnumC75610BHf.SHOWING);
    }

    public final boolean LJI() {
        return this.LJIIJ == EnumC75610BHf.SHOWING;
    }

    public final void LJII(EnumC75610BHf enumC75610BHf) {
        07BA r1;
        this.LJIIJ = enumC75610BHf;
        this.LJIIJJI.add(enumC75610BHf);
        if (enumC75610BHf == EnumC75610BHf.SHOWING) {
            int i = 0BWK.LIZ[LJ().ordinal()];
            if (i == 1) {
                r1 = 07BA.BUBBLE;
            } else if (i == 2) {
                r1 = 07BA.ICON;
            } else {
                if (i != 3) {
                    throw new C422309uT();
                }
                r1 = 07BA.REDDOT;
            }
            this.LJFF.LIZ(r1);
        }
    }
}
