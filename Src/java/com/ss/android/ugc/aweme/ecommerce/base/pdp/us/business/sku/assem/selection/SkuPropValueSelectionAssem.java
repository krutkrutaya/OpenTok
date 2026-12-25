package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection;

import X.00IB;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.03FD;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.04rQ;
import X.08YI;
import X.09MF;
import X.09Mn;
import X.0kmv;
import X.0koD;
import X.C274351Nm5;
import X.C278461Nsi;
import X.C278481Nsk;
import X.C278541Nsq;
import X.C278631Nsz;
import X.C278651Nt1;
import X.C278761NtC;
import X.InterfaceC278551Nsr;
import X.InterfaceC278581Nsu;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.powercell.SkuPropCollapseToggleCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.powercell.SkuPropTrailingButtonCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.powercell.SkuPropValueSelectionCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SkuPropValueSelectionAssem extends ReusedUISlotAssem<SkuPropValueSelectionAssem> implements 04rQ<C274351Nm5>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public 032S LLJJJJLIIL;
    public C278761NtC LLJJL;
    public C278541Nsq LLJJLIIIJLLLLLLLZ;
    public C278461Nsi LLJL;
    public InterfaceC278581Nsu LLJLIL;
    public volatile InterfaceC278551Nsr LLJLL;
    public volatile ISkuManagerAbility LLJLLIL;
    public volatile 0kmv LLJLLL;
    public 03cw LLJZ;
    public 049q LLJZIJLIL;
    public 049q LLL;
    public final C278631Nsz LLJJJJJIL = new C278631Nsz();
    public List<C278481Nsk> LLJLILLLLZIIL = 03FD.INSTANCE;

    static {
        02zt r3 = new 02zt(SkuPropValueSelectionAssem.class, "actionListener", "getActionListener()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/assem/selection/SkuPropValueSelectionActionListener;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SkuPropValueSelectionAssem.class, "skuManager", "getSkuManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/sku/ISkuManagerAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(SkuPropValueSelectionAssem.class, "groupVMAbility", "getGroupVMAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/IPdpBodyGroupVMAbility;", 0);
        r4.getClass();
        LLLF = new 02zm[]{r3, r32, r33};
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SkuPropValueSelectionActionScope.class, PdpFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131560354;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SkuPropValueSelectionActionScope.class);
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final Map<String, String> lt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        MultiLineRowLimitConfig multiLineRowLimitConfig = ((C274351Nm5) (r0 != null ? r0.LL : null)).LLJJJIL;
        RowLimitExceedStrategyMetadata rowLimitExceedStrategyMetadata = multiLineRowLimitConfig != null ? multiLineRowLimitConfig.exceedStrategyMetadata : null;
        if (ot()) {
            if (rowLimitExceedStrategyMetadata != null) {
                return rowLimitExceedStrategyMetadata.expandEventTrackingTriggerKeys;
            }
            return null;
        }
        if (rowLimitExceedStrategyMetadata != null) {
            return rowLimitExceedStrategyMetadata.collapseEventTrackingTriggerKeys;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC278551Nsr mt() {
        /*
            r4 = this;
            X.1Nsr r0 = r4.LLJLL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.1Nsr r0 = r4.LLJLL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJZIJLIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJZ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJZ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.SkuPropValueSelectionActionScope> r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.SkuPropValueSelectionActionScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJZIJLIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.1Nsr> r0 = X.InterfaceC278551Nsr.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.1Nsr r0 = (X.InterfaceC278551Nsr) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJLL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.SkuPropValueSelectionAssem.mt():X.1Nsr");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0koD nt() {
        /*
            r6 = this;
            X.08YI r0 = r6.cellProxy
            r5 = 0
            if (r0 == 0) goto L1f
            java.lang.Object r0 = r0.LL
        L7:
            X.1Nm5 r0 = (X.C274351Nm5) r0
            X.0kna r0 = r0.LLL
            if (r0 == 0) goto L1d
            X.0knj r4 = r0.LJII
        Lf:
            boolean r0 = r4 instanceof X.0knZ
            if (r0 == 0) goto L5b
            X.0knZ r4 = (X.0knZ) r4
            if (r4 == 0) goto L5b
            X.0kmv r0 = r6.LLJLLL
            if (r0 != 0) goto L57
            monitor-enter(r6)
            goto L21
        L1d:
            r4 = r5
            goto Lf
        L1f:
            r0 = r5
            goto L7
        L21:
            X.0kmv r0 = r6.LLJLLL     // Catch: java.lang.Throwable -> L53
            if (r0 != 0) goto L56
            X.049q r1 = r6.LLL     // Catch: java.lang.Throwable -> L53
            if (r1 != 0) goto L45
            X.03cw r3 = r6.LLJZ     // Catch: java.lang.Throwable -> L53
            if (r3 != 0) goto L33
            X.03cw r3 = X.04mY.LJIIIZ(r6)     // Catch: java.lang.Throwable -> L53
            r6.LLJZ = r3     // Catch: java.lang.Throwable -> L53
        L33:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L53
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope> r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L53
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L53
            r6.LLL = r1     // Catch: java.lang.Throwable -> L53
            if (r1 != 0) goto L45
            r0 = r5
            goto L4d
        L45:
            java.lang.Class<X.0kmv> r0 = X.0kmv.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L53
            X.0kmv r0 = (X.0kmv) r0     // Catch: java.lang.Throwable -> L53
        L4d:
            r6.LLJLLL = r0     // Catch: java.lang.Throwable -> L53
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L53
            if (r0 == 0) goto L5b
            goto L57
        L53:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        L56:
            monitor-exit(r6)
        L57:
            X.0koD r5 = r0.V0(r4)
        L5b:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.SkuPropValueSelectionAssem.nt():X.0koD");
    }

    public final void onHostDestroy() {
        InterfaceC278581Nsu interfaceC278581Nsu;
        032S r1 = this.LLJJJJLIIL;
        if (r1 != null && (interfaceC278581Nsu = this.LLJLIL) != null) {
            interfaceC278581Nsu.LIZJ(r1);
        }
        this.LLJLIL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJLILLLLZIIL = 03FD.INSTANCE;
    }

    public final void onViewCreated(View view) {
        C278541Nsq c278541Nsq;
        032S r0;
        09MF state;
        if (m.LJIIIZ().LIZJ(31744, "ec_pdp_sku_box_style_upgrade", true, true)) {
            final Context context = getContext();
            c278541Nsq = new C278541Nsq(context) { // from class: X.1Nsp
                @Override // X.C278541Nsq, X.InterfaceC278621Nsy
                public final int LJIJJ() {
                    return 82;
                }

                @Override // X.C278541Nsq, X.InterfaceC278621Nsy
                public final 08hw LJIL(Float f) {
                    08hw r2 = new 08hw();
                    if (f == null) {
                        f = this.LIZ;
                    }
                    r2.LIZJ = f;
                    r2.LIZIZ = 2131100605;
                    r2.LJFF = 2131100603;
                    r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
                    r2.LJIIL = Float.valueOf(04BV.LIZIZ(4));
                    r2.LJIILIIL = Float.valueOf(04BV.LIZIZ(4));
                    return r2;
                }

                @Override // X.C278541Nsq, X.InterfaceC278621Nsy
                public final 08hw LJJI(Float f) {
                    08hw r2 = new 08hw();
                    if (f == null) {
                        f = this.LIZ;
                    }
                    r2.LIZJ = f;
                    r2.LIZIZ = 2131100605;
                    r2.LJFF = 2131100663;
                    r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))));
                    r2.LJIIL = Float.valueOf(04BV.LIZIZ(4));
                    r2.LJIILIIL = Float.valueOf(04BV.LIZIZ(4));
                    return r2;
                }
            };
        } else {
            c278541Nsq = new C278541Nsq(getContext());
        }
        this.LLJJLIIIJLLLLLLLZ = c278541Nsq;
        this.LLJL = new C278461Nsi(view.getContext());
        this.LLJJJJLIIL = view.findViewById(2131388420);
        this.LLJJL = (C278761NtC) view.findViewById(2131388421);
        if (((Boolean) C278651Nt1.LIZ.getValue()).booleanValue() && (r0 = this.LLJJJJLIIL) != null && (state = r0.getState()) != null) {
            ((ListState) state).LIZLLL = 09Mn.BUFFER;
        }
        032S r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.setItemAnimator((00IB) null);
        }
        032S r03 = this.LLJJJJLIIL;
        if (r03 != null) {
            r03.setNestedScrollingEnabled(false);
        }
        032S r3 = this.LLJJJJLIIL;
        if (r3 != null) {
            r3.LJIL(new Class[]{SkuPropValueSelectionCell.class, SkuPropTrailingButtonCell.class, SkuPropCollapseToggleCell.class});
        }
        this.LLJLIL = null;
    }

    public final boolean ot() {
        0koD r2 = nt();
        if (r2 == null) {
            return true;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Boolean bool = (Boolean) ((LinkedHashMap) r2.LIZLLL).get(((C274351Nm5) (r0 != null ? r0.LL : null)).LLJZIJLIL);
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:232:0x043f, code lost:
    
        r0 = X.03SI.LJLI(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0443, code lost:
    
        if (r0 != null) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0445, code lost:
    
        r10 = r9.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x044d, code lost:
    
        if (r10.hasNext() == false) goto L416;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x044f, code lost:
    
        r0 = r10.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x045b, code lost:
    
        if ((!r0.containsKey(r0)) == false) goto L418;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x045d, code lost:
    
        if (r0 == null) goto L242;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02e6 A[PHI: r2
  0x02e6: PHI (r2v24 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r2v19 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r2v26 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r2v27 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:255:0x048e, B:251:0x0485, B:153:0x02e4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0300 A[PHI: r2
  0x0300: PHI (r2v20 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r2v19 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r2v24 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r2v24 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r2v24 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:255:0x048e, B:158:0x02f2, B:160:0x02f8, B:162:0x02fe] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0553 A[PHI: r8
  0x0553: PHI (r8v4 int) = (r8v3 int), (r8v8 int) binds: [B:287:0x0550, B:275:0x04f7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x03a9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:413:0x043f A[EDGE_INSN: B:413:0x043f->B:232:0x043f BREAK  A[LOOP:7: B:227:0x042d->B:415:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0141 A[Catch: all -> 0x063a, PHI: r1
  0x0141: PHI (r1v75 X.049q) = (r1v74 X.049q), (r1v79 X.049q) binds: [B:65:0x0122, B:70:0x013c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:62:0x011a, B:64:0x0120, B:66:0x0124, B:68:0x0128, B:69:0x012e, B:73:0x0154, B:74:0x0158, B:72:0x0141), top: B:377:0x011a }] */
    /* JADX WARN: Type inference failed for: r0v215, types: [X.1Nsn] */
    /* renamed from: pt, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(X.C274351Nm5 r60) {
        /*
            Method dump skipped, instructions count: 1853
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.SkuPropValueSelectionAssem.d2(X.1Nm5):void");
    }

    public final void unBind() {
    }
}
