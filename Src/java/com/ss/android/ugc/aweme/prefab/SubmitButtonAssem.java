package com.ss.android.ugc.aweme.prefab;

import X.00fM;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0q5T;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import Y.ACListenerS100S0100000_21_I1;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.ss.android.ugc.aweme.prefab.ability.ItemSelectAbility;
import java.lang.reflect.Proxy;
import java.util.Arrays;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SubmitButtonAssem extends DynamicAssem implements ItemSelectAbility {
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 634));
    public C031L LLJJIJI;

    @Override // com.ss.android.ugc.aweme.prefab.ability.ItemSelectAbility
    public final void LLLZLL(int i) {
        if (i == 0) {
            00fM.LJLLILLLL(8, getContentView());
        } else {
            00fM.LJLLILLLL(0, getContentView());
        }
        C031L c031l = this.LLJJIJI;
        if (c031l == null) {
            c031l = null;
        }
        c031l.setEnabled(i != 0);
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        (appCompatTextView != null ? appCompatTextView : null).setText(00fM.k4((String) this.LL.getValue(), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)));
    }

    public final int contentLayoutId() {
        return 2131565021;
    }

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) throws IllegalArgumentException {
        C031L c031l = (C031L) view.findViewById(2131400111);
        this.LLJJIJI = c031l;
        if (c031l == null) {
            c031l = null;
        }
        00fM.d9(c031l, new ACListenerS100S0100000_21_I1(this, 76));
        LLLZLL(0);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, ItemSelectAbility.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, ItemSelectAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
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
                Object objNewProxyInstance = Proxy.newProxyInstance(ItemSelectAbility.class.getClassLoader(), new Class[]{ItemSelectAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.ItemSelectAbility");
                }
                04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, ItemSelectAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
