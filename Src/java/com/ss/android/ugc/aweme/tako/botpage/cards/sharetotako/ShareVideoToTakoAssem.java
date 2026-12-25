package com.ss.android.ugc.aweme.tako.botpage.cards.sharetotako;

import X.00DJ;
import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.039t;
import X.039z;
import X.03Tx;
import X.04BV;
import X.04nN;
import X.04qZ;
import X.08Ed;
import X.1A8z;
import X.1A9u;
import X.C2509110d6;
import X.C2615410uF;
import X.C2639410y7;
import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShareVideoToTakoAssem extends TakoSendBaseAssem<C2615410uF> {
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 368));
    public C2639410y7 LLLILZLLLI;
    public AIBotInfo LLLIZZ;

    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    public final int contentLayoutId() {
        return 2131566772;
    }

    /* renamed from: fu, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void d2(C2615410uF c2615410uF) {
        1A9u r0;
        1A8z r02;
        super.au(c2615410uF);
        C2639410y7 c2639410y7 = this.LLLILZLLLI;
        if (c2639410y7 != null) {
            c2639410y7.LIZ(c2615410uF.LLJJJ);
        }
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ != null && (r0 = iTakoContextAbilityLIZ.ge2()) != null && (r02 = r0.LIZIZ()) != null) {
            long j = r02.LLJLL;
            int i = r02.LLJLLIL;
            String str = r02.LLJLLL;
            if (str == null) {
                str = "";
            }
            this.LLLIZZ = new AIBotInfo(j, str, (String) null, i, 0, 0, (String) null, (List) null, false, false, false, (Map) null, (String) null, (List) null, (String) null, (String) null, (String) null, (List) null, false, (String) null, (String) null, (String) null, (List) null, 8388596, (DefaultConstructorMarker) null);
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = ((TakoSendBaseAssem) this).LLLIIIIL;
        if (takoBubbleBackgroundLayout != null) {
            00fM.LJLLILLLL(03Tx.LIZ(c2615410uF.LLJJL) ? 0 : 8, takoBubbleBackgroundLayout);
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout2 = ((TakoSendBaseAssem) this).LLLIIIIL;
        if (takoBubbleBackgroundLayout2 != null) {
            takoBubbleBackgroundLayout2.LIZIZ((Float) null, Float.valueOf(04BV.LIZIZ(Float.valueOf(5.0f))), (Float) null, (Float) null);
        }
        String str2 = c2615410uF.LLJJL;
        if (str2 == null || str2.length() == 0) {
            039z r2 = getContainerView().findViewById(2131391607);
            00DJ layoutParams = r2.getLayoutParams();
            layoutParams.topToTop = 2131368810;
            layoutParams.bottomToBottom = 2131368810;
            00fM.Q6(r2, layoutParams);
        }
    }

    public final void gu(Activity activity, Message message) {
        Map mapLJII;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        IMessageAbility iMessageAbility = (IMessageAbility) this.LLLILZJ.getValue();
        if (iMessageAbility != null && iMessageAbility.yd()) {
            IMessageAbility iMessageAbility2 = (IMessageAbility) this.LLLILZJ.getValue();
            if (iMessageAbility2 != null) {
                iMessageAbility2.Kv2(message, mapLJII);
                return;
            }
            return;
        }
        View contentView = getContentView();
        AIBotInfo aIBotInfo = this.LLLIZZ;
        if (aIBotInfo == null) {
            aIBotInfo = new AIBotInfo(0L, (String) null, (String) null, 0, 0, 0, (String) null, (List) null, false, false, false, (Map) null, (String) null, (List) null, (String) null, (String) null, (String) null, (List) null, false, (String) null, (String) null, (String) null, (List) null, 8388607, (DefaultConstructorMarker) null);
        }
        C2509110d6.LJIIIZ(contentView, mapLJII, aIBotInfo);
    }

    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C2639410y7 c2639410y7 = (C2639410y7) view.findViewById(2131382248);
        this.LLLILZLLLI = c2639410y7;
        if (c2639410y7 != null) {
            c2639410y7.setOnNotSentClickCallback(new AwS548S0100000_27_I1(this, 228));
        }
        08Ed.LIZ(this, (04qZ) null, new AwS548S0100000_27_I1(this, 229));
    }
}
