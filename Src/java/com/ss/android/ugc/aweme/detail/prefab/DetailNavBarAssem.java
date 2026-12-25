package com.ss.android.ugc.aweme.detail.prefab;

import X.00fM;
import X.02xx;
import X.04aU;
import X.04nN;
import X.04tK;
import X.057e;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0q5T;
import X.AbstractC122303e4;
import X.C02zF;
import X.C02zH;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.detail.prefab.ability.NavActionProvider;
import com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility;
import java.lang.reflect.Proxy;
import java.util.List;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class DetailNavBarAssem extends DynamicAssem {
    public TuxNavBar LL;
    public TuxTextView LLJJIJI;
    public String LLJJIJIIJIL;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 58));

    public final TuxNavBar Ys() {
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar != null) {
            return tuxNavBar;
        }
        return null;
    }

    public final int contentLayoutId() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void didUpdateConfig(057e<? extends AbstractC122303e4> r4) {
        String string;
        super.didUpdateConfig(r4);
        Object obj = ((057e) getConfig()).LLJJIJIL.get("title");
        if (obj == null || (string = obj.toString()) == null) {
            return;
        }
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = null;
        }
        if (Intrinsics.LJI(str, string)) {
            return;
        }
        this.LLJJIJIIJIL = string;
        TuxNavBar tuxNavBarYs = Ys();
        0K5o r0 = new 0K5o();
        r0.LIZJ = string;
        tuxNavBarYs.LJIJJ(r0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreateView() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        TuxNavBar tuxNavBar = new TuxNavBar(context, (AttributeSet) null, 6);
        00fM.V6(tuxNavBar, new ViewGroup.LayoutParams(-1, -2));
        tuxNavBar.setNavBackground(0);
        setContentView(tuxNavBar);
        super.onCreateView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public void onViewCreated(View view) throws IllegalArgumentException {
        String string;
        Fragment fragmentLJI;
        String string2;
        NavActionProvider navActionProvider;
        List<0FJZ> listTR1;
        assembleChildren();
        Object obj = ((057e) getConfig()).LLJJIJIL.get("title");
        if (obj == null || (string = obj.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJIJIIJIL = string;
        this.LL = (TuxNavBar) view;
        TuxNavBar tuxNavBarYs = Ys();
        0BWm r3 = new 0BWm();
        0FJZ[] r6 = new 0FJZ[1];
        0K7N r4 = new 0K7N();
        int i = Intrinsics.LJI(this.LLJJIJIL.getValue(), "arrow") ? 2130772439 : 2130775325;
        r4.LIZLLL();
        r4.LIZJ = i;
        r4.LIZLLL = true;
        ((0FJZ) r4).LIZIZ = "back";
        r4.LIZJ(new AwS511S0100000_21_I1(this, 59));
        r6[0] = r4;
        r3.LJ(r6);
        0K5o r1 = new 0K5o();
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = null;
        }
        r1.LIZJ = str;
        ((0FJZ) r1).LIZIZ = "center_title";
        r3.LIZJ = r1;
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null && (navActionProvider = (NavActionProvider) 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), NavActionProvider.class, (String) null)) != null && (listTR1 = navActionProvider.tR1()) != null) {
            r3.LIZ(listTR1);
        }
        tuxNavBarYs.setNavActions(r3);
        Object obj2 = ((057e) getConfig()).LLJJIJIL.get("fade_in_offset");
        final Integer numLJIIJJI = (obj2 == null || (string2 = obj2.toString()) == null) ? null : 02xx.LJIIJJI(string2);
        TuxTextView tuxTextView = (TuxTextView) view.findViewById(2131383308);
        this.LLJJIJI = tuxTextView;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.y5(tuxTextView, numLJIIJJI == null ? 1.0f : 0.0f);
        if (numLJIIJJI == null || (fragmentLJI = 04tK.LJI(this)) == null) {
            return;
        }
        InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
        PageHeaderScrollAbility pageHeaderScrollAbility = new PageHeaderScrollAbility() { // from class: com.ss.android.ugc.aweme.detail.prefab.DetailNavBarAssem.onViewCreated.3
            @Override // com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility
            public final void eh(int i2) {
                int iMin = Math.min(i2, numLJIIJJI.intValue());
                if (iMin >= 0 && iMin <= numLJIIJJI.intValue()) {
                    TuxTextView tuxTextView2 = this.LLJJIJI;
                    if (tuxTextView2 == null) {
                        tuxTextView2 = null;
                    }
                    00fM.y5(tuxTextView2, iMin / numLJIIJJI.intValue());
                }
                this.Ys().LJIIZILJ(iMin > 0);
            }
        };
        InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, PageHeaderScrollAbility.class, (String) null);
        if (interfaceC119003dXLIZ == null) {
            04nN.LJII(interfaceC115303cwLJFF, pageHeaderScrollAbility, PageHeaderScrollAbility.class, (String) null, (LifecycleOwner) null);
            return;
        }
        try {
            0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
            if (!(invocationHandler instanceof 0q5T)) {
                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
            }
            invocationHandler.LIZ.add(pageHeaderScrollAbility);
        } catch (IllegalArgumentException unused) {
            0q5T r12 = new 0q5T();
            r12.LIZ.add(pageHeaderScrollAbility);
            r12.LIZ.add(interfaceC119003dXLIZ);
            Object objNewProxyInstance = Proxy.newProxyInstance(PageHeaderScrollAbility.class.getClassLoader(), new Class[]{PageHeaderScrollAbility.class}, r12);
            if (objNewProxyInstance == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.PageHeaderScrollAbility");
            }
            04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, PageHeaderScrollAbility.class, (String) null, (LifecycleOwner) null);
        }
    }
}
