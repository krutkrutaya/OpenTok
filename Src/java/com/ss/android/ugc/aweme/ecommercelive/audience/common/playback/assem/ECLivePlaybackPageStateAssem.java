package com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.assem;

import X.00fM;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0t43;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C07ZM;
import X.C577608hw;
import X.InterfaceC002102zm;
import android.graphics.Color;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackViewModel;
import dxc.AjS56S0100000_29_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.kotlin.KotlinVersion;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ECLivePlaybackPageStateAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public C07ZM LLJJJ;
    public ImageView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;

    static {
        C002802zt c002802zt = new C002802zt(ECLivePlaybackPageStateAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJL = new InterfaceC002102zm[]{c002802zt};
    }

    public ECLivePlaybackPageStateAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(ECLivePlaybackViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final ECLivePlaybackViewModel Ts() {
        return this.LLJJIJI.LIZ();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJIJIIJIL = view.findViewById(2131367428);
        this.LLJJIJIL = view.findViewById(2131377752);
        this.LLJJJ = (C07ZM) view.findViewById(2131381298);
        this.LLJJJIL = (ImageView) view.findViewById(2131377763);
        this.LLJJJJ = (TuxTextView) view.findViewById(2131398330);
        this.LLJJJJJIL = (TuxTextView) view.findViewById(2131398327);
        this.LLJJJJLIIL = (TuxTextView) view.findViewById(2131398418);
        ImageView imageView = this.LLJJJIL;
        if (imageView != null) {
            0t43 r3 = new 0t43();
            r3.LIZ = 2130968595;
            imageView.setImageDrawable(r3.LIZ(new ContextThemeWrapper(getContext(), 2131886964)));
        }
        AppCompatTextView appCompatTextView = this.LLJJJJ;
        if (appCompatTextView != null) {
            appCompatTextView.setText(view.getContext().getString(2131835012));
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJJJIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(view.getContext().getString(2131835011));
        }
        AppCompatTextView appCompatTextView3 = this.LLJJJJLIIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(view.getContext().getString(2131835013));
        }
        AppCompatTextView appCompatTextView4 = this.LLJJJJLIIL;
        if (appCompatTextView4 != null) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZ = Integer.valueOf(Color.argb(31, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, KotlinVersion.MAX_COMPONENT_VALUE));
            c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(6));
            appCompatTextView4.setBackground(c577608hw.LIZ(view.getContext()));
        }
        Ts().Ma3(new C002802zt() { // from class: X.13dt
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((1CsG) obj).LL;
            }
        }, (LifecycleOwner) null, new AwS550S0100000_29_I1(this, 337));
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            00fM.L7(new AjS56S0100000_29_I1(this, 0), tuxIconView);
        }
        AppCompatTextView appCompatTextView5 = this.LLJJJJLIIL;
        if (appCompatTextView5 != null) {
            00fM.L7(new AjS56S0100000_29_I1(this, 1), appCompatTextView5);
        }
    }
}
