package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel;

import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.0548;
import X.0Aeo;
import X.0g2y;
import X.C150071Cxe;
import X.C150221Cxt;
import X.C150321Cy3;
import X.C150341Cy5;
import X.C150401CyB;
import X.C1D06;
import X.InterfaceC115906Kn;
import X.InterfaceC148171Cua;
import X.InterfaceC151201CzT;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.editeffect.search.middleware.trending.EditEffectSearchTrendingItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.settings.TtecLiveBannerResourceIdSettings;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.settings.TtecLiveMultiBillboardResourceIdSettings;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BillboardGlobalViewModel extends AssemViewModel<C150341Cy5> implements InterfaceC151201CzT {
    public final C150071Cxe LL = new C150071Cxe();
    public final C150221Cxt LLJJIJI = new C150221Cxt();
    public final InterfaceC148171Cua LLJJIJIIJIL;

    public BillboardGlobalViewModel() {
        0Aeo r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        this.LLJJIJIIJIL = r0 != null ? r0.LLILLJJLI() : null;
    }

    @Override // X.InterfaceC151201CzT
    public final void AK() {
        setStateImmediate(AFwS218S0000000_33_I1.get$arr$(78));
    }

    @Override // X.InterfaceC151201CzT
    public final boolean HZ1() {
        return C1D06.LJIILIIL();
    }

    @Override // X.InterfaceC151201CzT
    public final void IU1(List<? extends TemplateItem> list) {
        setStateImmediate(new AwS554S0100000_33_I1(list, (List<EditEffectSearchTrendingItem>) 139));
    }

    public final void Ka3() {
        this.LL.LL.getClass();
        C150401CyB.LIZ().storeBoolean("key_is_first_show_auto_display", false);
        setState(AFwS218S0000000_33_I1.get$arr$(79));
    }

    @Override // X.InterfaceC151201CzT
    public final void Kd1(TemplateItem templateItem) {
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (TemplateItem templateItem2 : ((C150341Cy5) getState()).LLJL) {
            if (Intrinsics.LJI(templateItem2.getTemplateId(), templateItem.getTemplateId())) {
                arrayList.add(templateItem);
                z = true;
            } else {
                arrayList.add(templateItem2);
            }
        }
        if (!z) {
            arrayList.add(templateItem);
        }
        setStateImmediate(new AwS554S0100000_33_I1(arrayList, (List<EditEffectSearchTrendingItem>) 133));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData r7, boolean r8) {
        /*
            r6 = this;
            boolean r0 = r7.isNewUser
            if (r0 != 0) goto L2a
            X.1Cxe r0 = r6.LL
            X.1Cxd r0 = r0.LL
            r0.getClass()
            com.bytedance.keva.Keva r1 = X.C150401CyB.LIZ()
            java.lang.String r0 = "key_is_first_show_auto_display"
            r2 = 1
            boolean r0 = r1.getBoolean(r0, r2)
            if (r0 == 0) goto L2a
        L18:
            java.lang.String r5 = X.C1D06.LJIIJ()
            r7.userId = r5
            kotlin.jvm.internal.AwS136S0110000_33_I1 r1 = new kotlin.jvm.internal.AwS136S0110000_33_I1
            r0 = 4
            r1.<init>(r7, r2, r0)
            r6.setStateImmediate(r1)
            if (r8 != 0) goto L2c
            return
        L2a:
            r2 = 0
            goto L18
        L2c:
            X.033M r4 = androidx.lifecycle.ViewModelKt.getViewModelScope(r6)
            X.054A r3 = X.0548.LIZIZ
            X.1Cy4 r2 = new X.1Cy4
            r1 = 0
            r2.<init>(r6, r7, r5, r1)
            r0 = 2
            X.040A.LIZLLL(r4, r3, r1, r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel.La3(com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData, boolean):void");
    }

    public final void Ma3() {
        InterfaceC148171Cua interfaceC148171Cua = this.LLJJIJIIJIL;
        if (interfaceC148171Cua == null) {
            return;
        }
        setStateImmediate(new AwS554S0100000_33_I1(interfaceC148171Cua.LJI(interfaceC148171Cua.LJ()), 135));
        TtecLiveMultiBillboardResourceIdSettings.MultiBillboardResourceIdConfig multiBillboardResourceIdConfigLIZ = TtecLiveMultiBillboardResourceIdSettings.LIZ();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ttec_live_multi_billboard_request_effect_opt", false)) {
            interfaceC148171Cua.LJIIIZ(multiBillboardResourceIdConfigLIZ.templateResourceId, multiBillboardResourceIdConfigLIZ.photoResourceId, new AwS585S0100000_33_I1(this, 49));
        } else {
            String str = multiBillboardResourceIdConfigLIZ.templateResourceId;
            if (str != null) {
                interfaceC148171Cua.LJ();
                interfaceC148171Cua.LJFF(str, "greensceen", new AwS554S0100000_33_I1(this, 136));
            }
            String str2 = multiBillboardResourceIdConfigLIZ.photoResourceId;
            if (str2 != null) {
                interfaceC148171Cua.LJ();
                interfaceC148171Cua.LJFF(str2, "greensceen", new AwS554S0100000_33_I1(this, 137));
            }
        }
        TtecLiveBannerResourceIdSettings.BannerResourceIdConfig bannerResourceIdConfigLIZ = TtecLiveBannerResourceIdSettings.LIZ();
        if (Intrinsics.LJI(bannerResourceIdConfigLIZ.preload, Boolean.TRUE)) {
            String str3 = bannerResourceIdConfigLIZ.resourceId;
            String str4 = bannerResourceIdConfigLIZ.panel;
            if (str4 == null) {
                str4 = "live_ec_top_atmosphere";
            }
            String str5 = bannerResourceIdConfigLIZ.categoryId;
            if (str5 == null) {
                str5 = "top_atmosphere";
            }
            if (03Tx.LIZ(str3)) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(this), 0548.LIZ, (040F) null, new 0g2y(interfaceC148171Cua, str4, str3, str5, (03z4) null), 2);
            }
        }
    }

    public final void Na3(int i) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 0548.LIZ, (040F) null, new C150321Cy3(this, i, null), 2);
    }

    @Override // X.InterfaceC151201CzT
    public final C150341Cy5 Ql2() {
        return (C150341Cy5) getState();
    }

    @Override // X.InterfaceC151201CzT
    public final void TU1(LiveEffect liveEffect) {
        setStateImmediate(new AwS554S0100000_33_I1(liveEffect, 138));
    }

    @Override // X.InterfaceC151201CzT
    public final boolean WK2() {
        return ((C150341Cy5) getState()).LLJJJJJIL == 1 || ((C150341Cy5) getState()).LLJL.size() < ((C150341Cy5) getState()).LLJJJJJIL;
    }

    @Override // X.InterfaceC151201CzT
    public final void aj2(LiveEffect liveEffect, boolean z) {
        if (z) {
            setStateImmediate(new AwS554S0100000_33_I1(liveEffect, 140));
        } else {
            setStateImmediate(new AwS554S0100000_33_I1(liveEffect, 141));
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new C150341Cy5(0);
    }

    @Override // X.InterfaceC151201CzT
    public final void ly2(TemplateItem templateItem) {
        List<TemplateItem> list = ((C150341Cy5) getState()).LLJL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(((TemplateItem) obj).getTemplateId(), templateItem.getTemplateId())) {
                arrayList.add(obj);
            }
        }
        setStateImmediate(new AwS554S0100000_33_I1(arrayList, (List<EditEffectSearchTrendingItem>) 134));
    }
}
