package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.search;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.0AQj;
import X.0EsR;
import X.0kna;
import X.0kpO;
import X.0kpZ;
import X.C1NSS;
import X.C1NT5;
import Y.ARunnableS7S0310000_38_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpSearchLogicAssem extends LogicAssem implements C1NT5, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final PdpSearchLogicAssem LL = this;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public volatile IPdpPageViewModelAbility LLJJIJIL;
    public volatile 0kpO LLJJJ;
    public 03cw LLJJJIL;
    public 049q LLJJJJ;

    static {
        02zt r3 = new 02zt(PdpSearchLogicAssem.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PdpSearchLogicAssem.class, "pdpEventTrackingAbility", "getPdpEventTrackingAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/sdet/IPDPEventTrackingAbility;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    @Override // X.C1NT5
    public final void Er(C1NSS c1nss) {
        Map<String, String> map;
        String str;
        0kpO r1;
        0kna r3 = c1nss.LLJJIJI;
        if (r3 == null || (map = c1nss.LLJJIJIIJIL.LIZIZ.eventTrackingTriggerKeys) == null || (str = map.get(0kpZ.BUTTON_CLICK.getValue())) == null || (r1 = Xs()) == null) {
            return;
        }
        r1.LJFF(r3, str, (Map) null);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, C1NT5.class);
    }

    public final 049q Ts() {
        049q r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJJJJ = r02;
        return r02;
    }

    public final PdpViewModel Us() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJJIJIL;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLJJIJIL;
                if (iPdpPageViewModelAbility == null) {
                    049q r1 = Ts();
                    iPdpPageViewModelAbility = r1 != null ? (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class) : null;
                    this.LLJJIJIL = iPdpPageViewModelAbility;
                    if (iPdpPageViewModelAbility == null) {
                        return null;
                    }
                }
            }
        }
        return iPdpPageViewModelAbility.yO();
    }

    public final 0kpO Xs() {
        0kpO r0 = this.LLJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJ;
                if (r0 == null) {
                    049q r1 = Ts();
                    0kpO r02 = r1 != null ? (0kpO) r1.getAbility(0kpO.class) : null;
                    this.LLJJJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    @Override // X.C1NT5
    public final void dd(C1NSS c1nss, 0AQj r10) {
        View view;
        boolean z = r10.getEntranceViewType() != 0EsR.SINGLE_SEARCH_BTN;
        if (!(r10 instanceof View) || (view = (View) r10) == null || view.getParent() == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS7S0310000_38_I1(this, r10, z, c1nss, 0));
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, C1NT5.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d5  */
    @Override // X.C1NT5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1Bhm nl(boolean r40) {
        /*
            r39 = this;
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r1 = r39.Us()
            r7 = 0
            if (r1 != 0) goto L8
            return r7
        L8:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam r0 = r1.LLJJL
            if (r0 == 0) goto Le9
            java.util.Map r4 = r0.trackParams
            if (r4 == 0) goto Lea
            java.lang.String r0 = "source_page_type"
            java.lang.Object r2 = r4.get(r0)
        L16:
            java.lang.String r0 = "live"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto Ld5
            java.lang.String r0 = "lineup_author_id"
            java.lang.Object r0 = r4.get(r0)
            java.lang.String r6 = java.lang.String.valueOf(r0)
        L28:
            X.0GUW r5 = X.C0GUW.PDP
            java.lang.String r8 = r5.getValue()
            java.lang.String r10 = r5.getValue()
            java.lang.String r3 = "enter_from_info"
            java.lang.String r2 = "search_entrance"
            if (r4 == 0) goto Lcf
            java.lang.Object r0 = r4.get(r2)
            if (r0 != 0) goto L44
            java.lang.Object r0 = r4.get(r3)
            if (r0 == 0) goto Lcf
        L44:
            java.lang.String r18 = r0.toString()
            if (r18 == 0) goto Lcf
        L4a:
            if (r4 == 0) goto Lca
            java.lang.Object r0 = r4.get(r2)
            if (r0 != 0) goto L58
            java.lang.Object r0 = r4.get(r3)
            if (r0 == 0) goto Lca
        L58:
            java.lang.String r19 = r0.toString()
            if (r19 == 0) goto Lca
        L5e:
            java.lang.String r12 = X.0JZG.LJIIJ(r4)
            java.lang.String r24 = r1.getProductId()
            if (r4 == 0) goto L6e
            java.lang.String r0 = "lineup_room_id"
            java.lang.Object r7 = r4.get(r0)
        L6e:
            java.lang.String r25 = java.lang.String.valueOf(r7)
            java.lang.String r26 = java.lang.String.valueOf(r6)
            java.lang.String r28 = r1.dc3()
            X.1Bhh r0 = new X.1Bhh
            r2 = 8
            float r2 = (float) r2
            X.08X8.LIZ(r2)
            r2 = 2131099671(0x7f060017, float:1.7811702E38)
            r0.<init>(r2)
            X.0Csr r2 = X.0Csr.PDP
            int r17 = r2.getValue()
            X.1Bhr r30 = X.1Bhr.FULL_US
            java.lang.Integer r1 = r1.Ub3()
            if (r1 == 0) goto Lc7
            int r2 = r1.intValue()
            r1 = 2
            if (r2 != r1) goto Lc7
            X.1Bhs r31 = X.1Bhs.TTF
        L9f:
            X.1Bhm r7 = new X.1Bhm
            r9 = 0
            java.lang.String r20 = "product_detail_search"
            java.lang.String r21 = "search_bar_outer"
            java.lang.String r27 = "product_detail"
            r37 = -804381718(0xffffffffd00e1bea, float:-9.536776E9)
            r38 = 127(0x7f, float:1.78E-43)
            r32 = r40
            r11 = r9
            r13 = r9
            r14 = r9
            r15 = r9
            r16 = r9
            r22 = r9
            r23 = r9
            r29 = r0
            r33 = r9
            r34 = r9
            r35 = r9
            r36 = r9
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38)
            return r7
        Lc7:
            X.1Bhs r31 = X.1Bhs.TTS
            goto L9f
        Lca:
            java.lang.String r19 = r5.getValue()
            goto L5e
        Lcf:
            java.lang.String r18 = r5.getValue()
            goto L4a
        Ld5:
            java.lang.String r0 = "video"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto Le5
            java.lang.String r0 = "author_id"
            java.lang.Object r6 = r4.get(r0)
            goto L28
        Le5:
            java.lang.String r6 = ""
            goto L28
        Le9:
            r4 = r7
        Lea:
            r2 = r7
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.search.PdpSearchLogicAssem.nl(boolean):X.1Bhm");
    }
}
