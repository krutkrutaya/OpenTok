package com.ss.android.ugc.aweme.poi.detail.container.ui;

import X.02y9;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.05Mw;
import X.0q5T;
import X.C0mJX;
import X.C131690n8a;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.detail.prefab.ability.DetailPageNameAbility;
import com.ss.android.ugc.aweme.poi.detail.container.IPoiDetailVisibilityAbility;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$IPoiDetailVisibilityAbility;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiHeaderContainerAssem extends DynamicAssem implements IPoiDetailVisibilityAbility, ContainerEventDispatcher$IPoiDetailVisibilityAbility {
    public static final Map<String, Integer> LLJJIJIIJIL = 02y9.LJIIJJI(new Pair[]{new Pair("detail_header_container1", 2131386213), new Pair("detail_header_container2", 2131386217), new Pair("detail_header_container3", 2131386218), new Pair("detail_header_container4", 2131386219), new Pair("detail_header_container5", 2131386220), new Pair("detail_header_container6", 2131386221), new Pair("detail_header_container7", 2131386222), new Pair("detail_header_container8", 2131386223), new Pair("detail_header_container9", 2131386224), new Pair("detail_header_container10", 2131386214), new Pair("detail_header_container11", 2131386215), new Pair("detail_header_container12", 2131386216)});
    public boolean LL = true;
    public LinearLayout LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void Ts() {
        Map<String, Integer> map = LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, C131690n8a> entry : Us().LLJL.entrySet()) {
            String key = entry.getKey();
            C131690n8a value = entry.getValue();
            Integer num = map.get(key);
            if (num != null) {
                ((05Mw) value).LLJJJJJIL = num.intValue();
                arrayList.add(value);
            }
        }
        04o0.LIZLLL(this, new AwS362S0200000_21_I1(this, (PoiHeaderContainerAssem) arrayList, (List<C131690n8a>) 105));
    }

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final Map<String, Integer> Xs() {
        return LLJJIJIIJIL;
    }

    public final int contentLayoutId() {
        return 2131564635;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) throws IllegalArgumentException {
        DetailPageNameAbility detailPageNameAbility;
        String strWw1;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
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
        Us().LLJL.size();
        this.LLJJIJI = (LinearLayout) view.findViewById(2131375482);
        Map<String, Integer> map = LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList(map.size());
        Iterator<Map.Entry<String, Integer>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(it.next().getValue().intValue()));
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            FrameLayout frameLayout = new FrameLayout(view.getContext());
            frameLayout.setId(iIntValue);
            LinearLayout linearLayout = this.LLJJIJI;
            if (linearLayout == null) {
                linearLayout = null;
            }
            linearLayout.addView(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        }
        assembleChildren();
        if (this.LL) {
            this.LL = false;
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 == null || (detailPageNameAbility = (DetailPageNameAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), DetailPageNameAbility.class, (String) null)) == null || (strWw1 = detailPageNameAbility.ww1()) == null) {
                return;
            }
            HandlerHook.viewPost(view, new C0mJX(strWw1));
        }
    }
}
