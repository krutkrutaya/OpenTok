package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.BadgeRedDotStrongToWeakCfg;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.CountCfg;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.DiversionEntranceRes;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgDataTransfer;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC75800BHy extends AbstractC75570BHb {
    public 07B5 LJIIL;
    public 07Mk LJIILIIL;
    public 03CW LJIILJJIL;
    public 040a LJIILL;
    public 040a LJIILLIIL;
    public long LJIIZILJ;
    public final AtomicBoolean LJIJ;
    public final String LJIJI;
    public final 02zH LJIJJ;

    public AbstractC75800BHy(033M r12, 06EA r13, EnumC75590BHd enumC75590BHd, ReachCfgDataTransfer reachCfgDataTransfer, InterfaceC75360BGg interfaceC75360BGg) {
        ReachCfgData reachCfgData;
        DiversionEntranceRes diversionEntranceResLIZ;
        super(r12, r13, enumC75590BHd, reachCfgDataTransfer, null, interfaceC75360BGg);
        CountCfg countCfg = this.LJII;
        String str = null;
        BadgeRedDotStrongToWeakCfg badgeRedDotStrongToWeakCfg = countCfg != null ? countCfg.redDotStrongToWeakCfg : null;
        this.LJIIL = (badgeRedDotStrongToWeakCfg == null || !Intrinsics.LJI(badgeRedDotStrongToWeakCfg.enable, Boolean.TRUE) || badgeRedDotStrongToWeakCfg.strongDuration == null) ? 07B5.REDDOT_DEFAULT : this.LJIIIIZZ ? 07B5.REDDOT_WEAK_WILL : 07B5.REDDOT_STRONG_WILL;
        this.LJIIZILJ = -1L;
        this.LJIJ = new AtomicBoolean(false);
        if (reachCfgDataTransfer != null && (reachCfgData = reachCfgDataTransfer.reachCfgData) != null && (diversionEntranceResLIZ = C75350BGf.LIZ(reachCfgData)) != null) {
            str = diversionEntranceResLIZ.type;
        }
        this.LJIJI = str;
        this.LJIJJ = 02zF.LIZJ(new C0BI1(reachCfgDataTransfer, this));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJIIIZ(X.AbstractC75800BHy r9, X.03z4<? super X.C0BHR> r10) {
        /*
            boolean r0 = r10 instanceof X.0BYs
            if (r0 == 0) goto L22
            r6 = r10
            X.0BYs r6 = (X.0BYs) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L34
            if (r0 != r5) goto L2c
            X.0BHy r9 = r6.LL
            goto L28
        L22:
            X.0BYs r6 = new X.0BYs
            r6.<init>(r9, r10)
            goto L12
        L28:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L87
            return r1
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r1)
            r9.getClass()
            boolean r0 = X.07Ux.LIZ()
            if (r0 == 0) goto L7b
            java.util.concurrent.atomic.AtomicBoolean r1 = r9.LJIJ
            r0 = 0
            boolean r0 = r1.compareAndSet(r0, r5)
            if (r0 == 0) goto L7b
            X.07Ul r8 = X.07Ul.LIZ
            X.07Up r4 = X.07Up.HANDLE_RESPONSE
            X.07US r3 = X.07US.BADGE_READY
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgDataTransfer r0 = r9.LIZLLL
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData r0 = r0.reachCfgData
            if (r0 == 0) goto L5b
            java.lang.String r2 = r0.diversionId
            if (r2 != 0) goto L5d
        L5b:
            java.lang.String r2 = ""
        L5d:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "diversion_id"
            r1.<init>(r0, r2)
            java.util.Map r2 = X.02y8.LJ(r1)
            java.lang.String r1 = r9.LJIJI
            X.0BHR r0 = X.C0BHR.TAB_BADGE
            java.util.Map r0 = X.07Ul.LIZIZ(r1, r0)
            java.util.Map r1 = X.02y9.LJIILLIIL(r2, r0)
            r0 = 0
            r8.getClass()
            X.07Ul.LIZJ(r4, r3, r5, r1, r0)
        L7b:
            r6.LL = r9     // Catch: java.lang.Throwable -> L87
            r6.LLJJIJIL = r5     // Catch: java.lang.Throwable -> L87
            java.lang.Object r1 = r9.LJIIJJI(r6)     // Catch: java.lang.Throwable -> L87
            if (r1 != r7) goto L86
            return r7
        L86:
            return r1
        L87:
            r1 = move-exception
            boolean r0 = r1 instanceof java.util.concurrent.CancellationException
            if (r0 == 0) goto L92
            X.0COu r0 = X.0COu.CANCELLED_OTHER
        L8e:
            r9.LJIIL(r0)
            throw r1
        L92:
            X.0COu r0 = X.0COu.TASK_EXCEPTION
            goto L8e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC75800BHy.LJIIIZ(X.0BHy, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC75560BHa
    public final void LIZ(0BTB r11) {
        LJIIL(0COu.CANCELLED_OTHER);
        if (this.LJIIJ == EnumC75610BHf.SHOWING) {
            07Mk r2 = this.LJIILIIL;
            if (r2 != null) {
                LJII(EnumC75610BHf.HIDING);
                this.LIZIZ.RY(07Mk.LIZ(r2, this.LJIIL, (0BXg) null, LIZJ(), r11, (0BXg) null, (Map) null, 65340));
            }
            03CW r0 = this.LJIILJJIL;
            if (r0 != null) {
                r0.dispose();
                this.LJIILJJIL = null;
            }
            040a r02 = this.LJIILL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LJIILL = null;
            040a r03 = this.LJIILLIIL;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            this.LJIILLIIL = null;
        }
    }

    @Override // X.InterfaceC75560BHa
    public final Object LIZIZ(03z4<? super C0BHR> r2) {
        return LJIIIZ(this, r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02de  */
    @Override // X.AbstractC75570BHb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> LIZJ() {
        /*
            Method dump skipped, instructions count: 1254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC75800BHy.LIZJ():java.util.Map");
    }

    @Override // X.AbstractC75570BHb
    public final 07B5 LIZLLL() {
        return this.LJIIL;
    }

    @Override // X.AbstractC75570BHb
    public final C0BHR LJ() {
        return C0BHR.TAB_BADGE;
    }

    public void LJIIJ(07Mk r11) {
        LJII(EnumC75610BHf.SHOWING);
        this.LJIIZILJ = System.currentTimeMillis();
        this.LIZIZ.RY(07Mk.LIZ(r11, this.LJIIL, (0BXg) null, LIZJ(), (0BTB) null, (0BXg) null, (Map) null, 65469));
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02d4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x033f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.03z4<? super X.C0BHR> r33) {
        /*
            Method dump skipped, instructions count: 858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC75800BHy.LJIIJJI(X.03z4):java.lang.Object");
    }

    public final void LJIIL(0COu r6) {
        String str;
        ReachCfgData reachCfgData;
        if (07Ux.LIZ()) {
            0BYz r4 = (0BYz) this.LJIJJ.getValue();
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("reason", r6.getValue());
            ReachCfgDataTransfer reachCfgDataTransfer = this.LIZLLL;
            if (reachCfgDataTransfer == null || (reachCfgData = reachCfgDataTransfer.reachCfgData) == null || (str = reachCfgData.diversionId) == null) {
                str = "";
            }
            pairArr[1] = new Pair("diversion_id", str);
            07Ul.LJFF(r4, 02y9.LJIIJJI(pairArr), true);
        }
    }
}
