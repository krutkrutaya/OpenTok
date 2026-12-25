package com.bytedance.android.livesdk.game.gamelist;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C204080ivh;
import Y.ACListenerS98S0100000_19_I1;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameTopicSearchAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(GameTopicSearchAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicSearchViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public GameTopicSearchAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GameTopicSearchViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 255));
        this.LLJJIJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 254));
    }

    public final LiveEditText Ts() {
        return (LiveEditText) this.LLJJIJIIJIL.getValue();
    }

    public final void onViewCreated(View view) {
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 156), view);
        Ts().setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0iqW
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("et_search onFocusChanged. hasFocus=");
                sbLIZ.append(z);
                06Q7.LJIIIZ("GameCategoryListDialogV2", 02y4.LIZIZ(sbLIZ));
                if (z) {
                    return;
                }
                KeyBoardUtil.LIZIZ(this.LL.Ts().getContext(), this.LL.Ts());
            }
        });
        Ts().addTextChangedListener(new C204080ivh(this, 0));
        00fM.k8((LiveIconView) this.LLJJIJIL.getValue(), new ACListenerS98S0100000_19_I1(this, 5));
    }
}
