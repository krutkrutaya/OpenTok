package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.DiversionEntranceRes;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgData;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgDataTransfer;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ReachCfgDataForMall;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BGh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75370BGh implements InterfaceC75360BGg {
    public final 033M LIZ;
    public final ReachCfgDataTransfer LIZIZ;
    public final C0AED LIZJ;
    public final String LIZLLL;
    public final 06EA LJ;
    public final String LJFF;
    public final int LJI = hashCode();
    public final WeakReference<033M> LJII;
    public 040a LJIIIIZZ;
    public ReachCfgDataForMall LJIIIZ;
    public final Map<C0BHR, AbstractC75570BHb> LJIIJ;
    public AbstractC75570BHb LJIIJJI;
    public C0BHR LJIIL;
    public 0COu LJIILIIL;
    public volatile 07BA LJIILJJIL;
    public volatile boolean LJIILL;
    public final long LJIILLIIL;

    /* JADX WARN: Removed duplicated region for block: B:100:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C75370BGh(X.033M r28, com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgDataTransfer r29, X.C0AED r30, java.lang.String r31, X.06EA r32) {
        /*
            Method dump skipped, instructions count: 678
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75370BGh.<init>(X.033M, com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfgDataTransfer, X.0AED, java.lang.String, X.06EA):void");
    }

    @Override // X.InterfaceC75360BGg
    public final void LIZ(07BA r1) {
        this.LJIILJJIL = r1;
    }

    @Override // X.InterfaceC75360BGg
    public final int LIZIZ() {
        return this.LJI;
    }

    @Override // X.InterfaceC75360BGg
    public final Map<String, Object> LIZJ(C0BHR c0bhr) {
        AbstractC75570BHb abstractC75570BHb = (AbstractC75570BHb) ((LinkedHashMap) this.LJIIJ).get(c0bhr);
        if (abstractC75570BHb != null) {
            return abstractC75570BHb.LIZJ();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.util.List<? extends X.C0BHR> r8, X.0BTB r9, X.0COu r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75370BGh.LIZLLL(java.util.List, X.0BTB, X.0COu, X.03z4):java.lang.Object");
    }

    public final void LJ(ReachCfgDataTransfer reachCfgDataTransfer) {
        0Chi r10;
        String str;
        DiversionEntranceRes diversionEntranceResLIZ;
        ReachCfgData reachCfgData = reachCfgDataTransfer.reachCfgData;
        String str2 = null;
        if (reachCfgData != null && (diversionEntranceResLIZ = C75350BGf.LIZ(reachCfgData)) != null) {
            str2 = diversionEntranceResLIZ.type;
        }
        EnumC75430BGn enumC75430BGn = EnumC75430BGn.BASE_TOOLTIP;
        boolean z = Intrinsics.LJI(str2, enumC75430BGn.getValue()) || Intrinsics.LJI(str2, EnumC75430BGn.VOUCHER_TOOLTIP.getValue()) || Intrinsics.LJI(str2, EnumC75430BGn.BASE_ICON.getValue());
        if (((Boolean) C75450BGp.LIZ.getValue()).booleanValue()) {
            if (079B.LJII()) {
                079B.LIZ("ShopByteSync BadgeTask===== shop tab When the red dot inversion is turned on, the experiment starts without creating a red dot task");
            }
            0COu r1 = z ? 0COu.FALLBACK_REDDOT_SUPPRESSED_BY_EXPERIMENT : 0COu.BADGE_SUPPRESSED_BY_EXPERIMENT;
            if (07Ux.LIZ()) {
                this.LJIILIIL = r1;
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str2, EnumC75430BGn.BASE_BADGE.getValue())) {
            033M r11 = this.LJII.get();
            06EA r12 = this.LJ;
            r10 = new 0Chi(r11, r12, r12.Rx0() == 06Dy.BOTTOM_TAB.getValue() ? EnumC75590BHd.MALL_TAB : EnumC75590BHd.MALL_TOP_TAB, reachCfgDataTransfer, this);
        } else {
            if (!Intrinsics.LJI(str2, enumC75430BGn.getValue()) && !Intrinsics.LJI(str2, EnumC75430BGn.VOUCHER_TOOLTIP.getValue()) && !Intrinsics.LJI(str2, EnumC75430BGn.BASE_ICON.getValue())) {
                0COu r13 = z ? 0COu.FALLBACK_REDDOT_TASK_NULL : 0COu.CREATE_BADGE_TASK_DATA_INVAILD;
                if (07Ux.LIZ()) {
                    this.LJIILIIL = r13;
                    return;
                }
                return;
            }
            033M r112 = this.LJII.get();
            06EA r122 = this.LJ;
            r10 = new 0BfH(r112, r122, r122.Rx0() == 06Dy.BOTTOM_TAB.getValue() ? EnumC75590BHd.MALL_TAB : EnumC75590BHd.MALL_TOP_TAB, reachCfgDataTransfer, this);
        }
        Map<C0BHR, AbstractC75570BHb> map = this.LJIIJ;
        C0BHR c0bhr = C0BHR.TAB_BADGE;
        map.put(c0bhr, r10);
        this.LJIIL = c0bhr;
        07Ul r8 = 07Ul.LIZ;
        07Up r5 = 07Up.HANDLE_RESPONSE;
        07US r4 = 07US.CREATE_UI_TASK;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("type", c0bhr.getValue());
        ReachCfgData reachCfgData2 = reachCfgDataTransfer.reachCfgData;
        if (reachCfgData2 == null || (str = reachCfgData2.diversionId) == null) {
            str = "";
        }
        pairArr[1] = new Pair("diversion_id", str);
        Map mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), 07Ul.LIZIZ(r10.LJIJI, c0bhr));
        r8.getClass();
        07Ul.LIZJ(r5, r4, true, mapLJIILLIIL, (Integer) null);
    }

    public final 07B5 LJFF() {
        07B5 r0;
        AbstractC75570BHb abstractC75570BHb = this.LJIIJJI;
        return (abstractC75570BHb == null || (r0 = abstractC75570BHb.LIZLLL()) == null) ? 07B5.DEFAULT : r0;
    }

    public final boolean LJI() {
        for (Map.Entry entry : ((LinkedHashMap) this.LJIIJ).entrySet()) {
            entry.getKey();
            if (((AbstractC75570BHb) entry.getValue()).LJFF()) {
                return true;
            }
        }
        return false;
    }

    public final boolean LJII() {
        for (Map.Entry entry : ((LinkedHashMap) this.LJIIJ).entrySet()) {
            entry.getKey();
            if (((AbstractC75570BHb) entry.getValue()).LJIIJ == EnumC75610BHf.FAILED) {
                return true;
            }
        }
        return false;
    }

    public final boolean LJIIIIZZ() {
        for (Map.Entry entry : ((LinkedHashMap) this.LJIIJ).entrySet()) {
            entry.getKey();
            if (((AbstractC75570BHb) entry.getValue()).LJI()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.C0BHR r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0BHD
            if (r0 == 0) goto L76
            r6 = r9
            X.0BHD r6 = (X.C0BHD) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L76
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L28
            if (r0 == r3) goto L68
            if (r0 != r4) goto L7c
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            if (r8 != 0) goto L30
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            java.util.Map<X.0BHR, X.0BHb> r0 = r7.LJIIJ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r2 = r0.get(r8)
            X.0BHb r2 = (X.AbstractC75570BHb) r2
            if (r2 == 0) goto L84
            r7.LJIIJJI = r2
            boolean r0 = X.079B.LJII()
            if (r0 == 0) goto L5f
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "ShopByteSync ReachTask===== show ui task: "
            r1.append(r0)
            r1.append(r2)
            r0 = 32
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.079B.LIZ(r0)
        L5f:
            r6.LLJJIJIIJIL = r3
            java.lang.Object r1 = r2.LIZIZ(r6)
            if (r1 != r5) goto L6b
            return r5
        L68:
            X.042g.LIZIZ(r1)
        L6b:
            X.0BHR r1 = (X.C0BHR) r1
            r6.LLJJIJIIJIL = r4
            java.lang.Object r0 = r7.LJIIIZ(r1, r6)
            if (r0 != r5) goto L25
            return r5
        L76:
            X.0BHD r6 = new X.0BHD
            r6.<init>(r7, r9)
            goto L12
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L84:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75370BGh.LJIIIZ(X.0BHR, X.03z4):java.lang.Object");
    }

    public final void LJIIJ(0COu r3) {
        1CUZ r1;
        AbstractC75800BHy abstractC75800BHy;
        if (07Ux.LIZ()) {
            Object obj = ((LinkedHashMap) this.LJIIJ).get(C0BHR.TAB_BADGE);
            if ((obj instanceof AbstractC75800BHy) && (abstractC75800BHy = (AbstractC75800BHy) obj) != null) {
                abstractC75800BHy.LJIIL(r3);
            }
            Object obj2 = ((LinkedHashMap) this.LJIIJ).get(C0BHR.TAB_ICON);
            if (!(obj2 instanceof 1CUZ) || (r1 = (1CUZ) obj2) == null) {
                return;
            }
            r1.LJIIJ(r3);
        }
    }

    public final void LJIIJJI(C0BHR c0bhr) {
        String str;
        ReachCfgData reachCfgData;
        if (07Ux.LIZ()) {
            07Ul r6 = 07Ul.LIZ;
            07Up r4 = 07Up.HANDLE_RESPONSE;
            07US r3 = 07US.CREATE_UI_TASK;
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("reason", 0COu.SHOW_COUNT_CONSUMED.getValue());
            ReachCfgDataTransfer reachCfgDataTransfer = this.LIZIZ;
            if (reachCfgDataTransfer == null || (reachCfgData = reachCfgDataTransfer.reachCfgData) == null || (str = reachCfgData.diversionId) == null) {
                str = "";
            }
            pairArr[1] = new Pair("diversion_id", str);
            Map mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), 07Ul.LIZIZ(this.LIZLLL, c0bhr));
            r6.getClass();
            07Ul.LIZJ(r4, r3, false, mapLJIILLIIL, (Integer) null);
        }
    }
}
