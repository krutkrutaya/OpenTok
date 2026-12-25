package com.ss.android.ugc.aweme.music.v2.assem;

import X.01Xl;
import X.02AA;
import X.02y9;
import X.04BV;
import X.04o0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057e;
import X.058C;
import X.05Bb;
import X.0Rm9;
import X.0t9b;
import X.0t9d;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030C;
import X.C092Z;
import X.C122570moe;
import X.C123950mqs;
import X.C131690n8a;
import X.InterfaceC002102zm;
import X.InterfaceC0277039i;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.detail.prefab.HeaderBasicInfoAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.tools.quickcreate.api.IQuickCreateMdpEntranceButtonService;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicHeaderBasicInfoAssem extends HeaderBasicInfoAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public static final Map<String, Integer> LLJJIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        C002802zt c002802zt = new C002802zt(MusicHeaderBasicInfoAssem.class, "musicDetailVM", "getMusicDetailVM()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
        LLJJIJIL = 02y9.LJIIJJI(new Pair[]{new Pair("cover", 2131369224), new Pair("desc", 2131370055), new Pair("pugc_play_loading", 2131388557), new Pair("pugc_play", 2131388556)});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicHeaderBasicInfoAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicDetailViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.HeaderBasicInfoAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final Map<String, Integer> Xs() {
        return LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.HeaderBasicInfoAssem
    public final int contentLayoutId() {
        return C123950mqs.LIZ().header_center_align ? 2131564117 : 2131564116;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void didUpdateConfig(057e<? extends AbstractC122303e4> r3) {
        C131690n8a c131690n8a;
        057e r0;
        InterfaceC0277039i interfaceC0277039i;
        super.didUpdateConfig(r3);
        if (!(r3 instanceof C131690n8a) || (c131690n8a = (C131690n8a) r3) == null || (r0 = c131690n8a.LLJL.get("pugc_play_loading")) == null || (interfaceC0277039i = r0.LL) == null) {
            return;
        }
        04o0.LJII(this, interfaceC0277039i, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.HeaderBasicInfoAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        IQuickCreateMdpEntranceButtonService iQuickCreateMdpEntranceButtonService;
        super.onViewCreated(view);
        if (0Rm9.LIZ()) {
            view.findViewById(2131383091).setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        }
        if (!((Boolean) C122570moe.LIZ.getValue()).booleanValue() || Intrinsics.LJI(C030C.LJIILJJIL, "local_test")) {
            CreativeToolsBizPluginService.LIZ.getClass();
            CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = C092Z.LIZ();
            if (creativeToolsBizPluginServiceLIZ != null && creativeToolsBizPluginServiceLIZ.LIZIZ() && (view instanceof FrameLayout) && (viewGroup = (ViewGroup) view) != null && (iQuickCreateMdpEntranceButtonService = (IQuickCreateMdpEntranceButtonService) PluggableExtentionKt.pluggableSpi$default(IQuickCreateMdpEntranceButtonService.class, false, false, false, 10, (Object) null)) != null && iQuickCreateMdpEntranceButtonService.LIZLLL() && viewGroup.findViewWithTag("mdp_debug_tag_compose") == null) {
                View composeView = new ComposeView(viewGroup.getContext(), (AttributeSet) null, 6);
                composeView.setTag("mdp_debug_tag_compose");
                composeView.setViewCompositionStrategy(01Xl.LIZIZ);
                0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 1934120111, new AwS423S0200000_21_I1(this, iQuickCreateMdpEntranceButtonService, 16)));
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.gravity = 8388691;
                layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
                layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                viewGroup.addView(composeView, layoutParams);
            }
        }
    }
}
