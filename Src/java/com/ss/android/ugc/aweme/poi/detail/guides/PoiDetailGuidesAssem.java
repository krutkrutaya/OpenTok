package com.ss.android.ugc.aweme.poi.detail.guides;

import X.00DJ;
import X.00IB;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03cw;
import X.03dX;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.0b9P;
import X.0q5T;
import X.AnonymousClass1100;
import X.C11768112o;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailGuidesAssem extends PoiDetailBaseAssem<PoiDetailApi.PoiGuidesBasicData> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public 032S LLJLIL;

    static {
        02zt r4 = new 02zt(PoiDetailGuidesAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/detail/guides/PoiDetailGuidesVM;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public PoiDetailGuidesAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailGuidesVM.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        PoiDetailApi.PoiGuidesBasicData poiGuidesBasicData = (PoiDetailApi.PoiGuidesBasicData) baseComponentData;
        super.FJ0(poiGuidesBasicData);
        PoiDetailGuidesVM poiDetailGuidesVMPt = pt();
        if (poiGuidesBasicData == null || !poiGuidesBasicData.hasGuidesBasicData$poi_release()) {
            poiDetailGuidesVMPt.setState(AFwS210S0000000_28_I1.get$arr$(563));
        } else {
            poiDetailGuidesVMPt.setState(new AwS549S0100000_28_I1(poiGuidesBasicData, 745));
        }
    }

    public final int contentLayoutId() {
        return 2131564643;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onViewCreated(view);
        this.LLJL = view.findViewById(2131375372);
        this.LLJLIL = view.findViewById(2131375371);
        if (((Number) AnonymousClass1100.LIZ.getValue()).intValue() == 2) {
            TuxTextView tuxTextView = this.LLJL;
            ViewGroup.LayoutParams layoutParams = tuxTextView != null ? tuxTextView.getLayoutParams() : null;
            if (layoutParams instanceof 00DJ) {
                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams != null) {
                    marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(24));
                }
            } else {
                marginLayoutParams = null;
            }
            TuxTextView tuxTextView2 = this.LLJL;
            if (tuxTextView2 != null) {
                00fM.U6(tuxTextView2, marginLayoutParams);
            }
        }
        032S r8 = this.LLJLIL;
        if (r8 != null) {
            r8.setLifecycleOwner(this);
            r8.LJIL(new Class[]{PoiDetailGuidesCell.class});
            r8.setLayoutManager(new LinearLayoutManager(r8.getContext(), 0, false));
            r8.setItemAnimator((00IB) null);
            r8.addItemDecoration(new 0b9P(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16))));
        }
        pt().LL = ((C11768112o) ct()).getPoiId();
        pt().LLJJIJI = ((C11768112o) ct()).getGroupId();
        06Kz.LJIIIZ(this, pt(), new 02zt() { // from class: X.11gB
            public final Object get(Object obj) {
                return ((C1302311gD) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 66), 6);
        06Kz.LJIIIZ(this, pt(), new 02zt() { // from class: X.11gC
            public final Object get(Object obj) {
                return ((C1302311gD) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 67), 6);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r6 = 04aU.LJFF(fragmentLJI, (String) null);
            ContainerEventDispatcher.PoiDetailDataUpdateAbility poiDetailDataUpdateAbility = new ContainerEventDispatcher.PoiDetailDataUpdateAbility(this) { // from class: com.ss.android.ugc.aweme.poi.detail.guides.PoiDetailGuidesAssem.onViewCreated.5
            };
            03dX r7 = 04nN.LIZ(r6, ContainerEventDispatcher.PoiDetailDataUpdateAbility.class, (String) null);
            if (r7 == null) {
                04nN.LJII(r6, poiDetailDataUpdateAbility, ContainerEventDispatcher.PoiDetailDataUpdateAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r7);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(poiDetailDataUpdateAbility);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(poiDetailDataUpdateAbility);
                r1.LIZ.add(r7);
                Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher.PoiDetailDataUpdateAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher.PoiDetailDataUpdateAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.PoiDetailDataUpdateAbility");
                }
                04nN.LJII(r6, (03dX) objNewProxyInstance, ContainerEventDispatcher.PoiDetailDataUpdateAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }

    public final PoiDetailGuidesVM pt() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return (PoiDetailGuidesVM) assemVMLazy.LIZ();
    }
}
