package com.ss.android.ugc.aweme.poi.detail.container.bottom;

import X.00fM;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.09hP;
import X.0q5T;
import X.C02zF;
import X.C02zH;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import Y.ARunnableS70S0100000_21_I1;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$IPoiDetailVisibilityAbility;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PoiDetailDataUpdateAbility;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.container.ui.RealPoiDetailBottomBarAssem;
import java.lang.reflect.Proxy;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS42S1300000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiDetailPermanentBottomBarAssem extends PoiDetailBaseAssem<Object> implements ContainerEventDispatcher$PoiDetailDataUpdateAbility, ContainerEventDispatcher$IPoiDetailVisibilityAbility {
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(202));

    public final int contentLayoutId() {
        return 2131564626;
    }

    public final boolean et(PoiListApi.PoiDetailResponse poiDetailResponse) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void jt(PoiListApi.PoiDetailResponse poiDetailResponse) {
        View viewFindViewById;
        if (isContainerViewAssigned() && (viewFindViewById = getContainerView().findViewById(2131370545)) != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        ((RealPoiDetailBottomBarAssem) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZIZ(this, ct(), poiDetailResponse);
    }

    public final boolean lt() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) throws IllegalArgumentException {
        super.onViewCreated(view);
        00fM.R4(getContainerView(), 1.0f);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            AwS42S1300000_21_I1 awS42S1300000_21_I1 = new AwS42S1300000_21_I1((LifecycleOwner) this, interfaceC115303cwLJFF, (InterfaceC119003dX) this, (String) null, 0);
            if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                awS42S1300000_21_I1.invoke();
            } else {
                09hP.LJIJJ(new ARunnableS70S0100000_21_I1(awS42S1300000_21_I1, 47));
            }
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, ContainerEventDispatcher$IPoiDetailVisibilityAbility.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, ContainerEventDispatcher$IPoiDetailVisibilityAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(this);
                    r1.LIZ.add(interfaceC119003dXLIZ);
                    Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher$IPoiDetailVisibilityAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$IPoiDetailVisibilityAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.IPoiDetailVisibilityAbility");
                    }
                    04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, ContainerEventDispatcher$IPoiDetailVisibilityAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        this.LLJJLIIIJLLLLLLLZ.getValue().getClass();
        04o0.LIZLLL(this, new AwS542S0100000_21_I1((UIAssem) this, 21));
    }
}
