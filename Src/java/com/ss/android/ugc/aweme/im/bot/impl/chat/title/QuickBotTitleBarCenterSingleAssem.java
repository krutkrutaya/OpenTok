package com.ss.android.ugc.aweme.im.bot.impl.chat.title;

import X.00DJ;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel.QuickChatViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QuickBotTitleBarCenterSingleAssem extends BotTitleBarCenterAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJLIL;

    static {
        02zt r4 = new 02zt(QuickBotTitleBarCenterSingleAssem.class, "quickChatViewModel", "getQuickChatViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public QuickBotTitleBarCenterSingleAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(QuickChatViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.im.bot.impl.chat.title.BotTitleBarCenterAssem
    public final void Ts() {
        00DJ r1;
        ConstraintLayout constraintLayout = this.LLJJJJJIL;
        if (constraintLayout != null) {
            ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.width = -2;
            00fM.U5(constraintLayout, marginLayoutParams);
        }
        039q r12 = this.LLJJJJ;
        if (r12 != null) {
            ViewGroup.LayoutParams layoutParams2 = r12.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.width = -2;
            00fM.U5(r12, marginLayoutParams2);
        }
        AvatarComponentView avatarComponentView = this.LLJJJJLIIL;
        if (avatarComponentView != null) {
            00DJ layoutParams3 = avatarComponentView.getLayoutParams();
            if (!(layoutParams3 instanceof 00DJ) || (r1 = layoutParams3) == null) {
                return;
            }
            r1.horizontalBias = 0.5f;
            00fM.g7(avatarComponentView, r1);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.bot.impl.chat.title.BotTitleBarCenterAssem
    public final void Us() {
        AssemVMLazy assemVMLazy = this.LLJLIL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0vzR
            public final Object get(Object obj) {
                return Boolean.valueOf(((C204610vAv) obj).LL);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 112), 6);
    }
}
