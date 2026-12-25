package com.ss.android.ugc.aweme.publish.detail;

import X.02zm;
import X.02zt;
import X.02zz;
import X.036s;
import X.039j;
import X.04Ct;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.07So;
import X.C0CE7;
import X.C128000fM;
import Y.ACListenerS93S0200000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.effectcreator.models.EffectHint;
import com.ss.android.ugc.aweme.effectcreator.models.EffectPackageDataWrapper;
import com.ss.android.ugc.aweme.publish.EffectMobilePublishVM;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS586S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EffectPublishHintAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public LinearLayout LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(EffectPublishHintAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectPublishHintAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EffectMobilePublishVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, MobileEffectData.class, "effect_init_data"));
    }

    public final int contentLayoutId() {
        return 2131558760;
    }

    public final void onViewCreated(View view) throws Resources.NotFoundException {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        LinearLayout linearLayout;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = view.getContext();
        ViewGroup.LayoutParams layoutParams = getContentView().getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            marginLayoutParams = null;
        } else {
            marginLayoutParams.topMargin = (int) C0CE7.LIZIZ(16.0f, context);
        }
        C128000fM.U5(getContentView(), marginLayoutParams);
        036s r3 = view.findViewById(2131371873);
        if (r3 != null) {
            r3.LIZ(((MobileEffectData) this.LLJJIJI.getValue()).iconViewType);
            EffectPackageDataWrapper effectPackageDataWrapper = ((MobileEffectData) this.LLJJIJI.getValue()).publishData;
            if (effectPackageDataWrapper != null) {
                List<EffectHint> list = effectPackageDataWrapper.availableEffectHintList;
                r3.setTitleText(07So.LJFF(2131821231));
                View viewWe = C128000fM.we(2131567033, C128000fM.gf(view.getContext()), null);
                if (!(viewWe instanceof LinearLayout) || (linearLayout = (LinearLayout) viewWe) == null) {
                    linearLayout = null;
                } else {
                    r3.setContentFieldView(linearLayout);
                }
                this.LLJJIJIIJIL = linearLayout;
                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView.setText(07So.LJFF(2131821229));
                tuxTextView.setTuxFont(61);
                Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
                if (numLIZJ != null) {
                    tuxTextView.setTextColor(numLIZJ.intValue());
                    r3.setFooterFieldView(tuxTextView);
                    C128000fM.wa(r3, new ACListenerS93S0200000_34_I1(this, list, 23));
                }
            }
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1Gal
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLJJL;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 104), 6);
    }
}
