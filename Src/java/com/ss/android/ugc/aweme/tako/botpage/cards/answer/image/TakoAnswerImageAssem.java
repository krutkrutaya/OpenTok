package com.ss.android.ugc.aweme.tako.botpage.cards.answer.image;

import X.00nd;
import X.02zF;
import X.02zH;
import X.030N;
import X.039t;
import X.039z;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04qZ;
import X.05Bb;
import X.05Fu;
import X.08Ed;
import X.0E4T;
import X.0NSd;
import X.0oey;
import X.0y1x;
import X.19ta;
import X.1ACY;
import X.1AfC;
import X.C2517810eV;
import X.C2573810nX;
import X.C2598710rY;
import X.C2609610tJ;
import X.C2643510ym;
import android.view.View;
import com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAnswerImageAssem extends TakoAnswerBaseAssem<C2573810nX> {
    public View LLLZLZ;
    public C2573810nX LLLZZ;
    public final 02zH LLLZLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 327));
    public final 02zH LLLZZIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 326));

    public final void EJ1(int i, String str, String str2, boolean z) {
        C2609610tJ c2609610tJ;
        Message message;
        String strLJIIIZ;
        TakoPassExt takoPassExt;
        TakoPassExt takoPassExt2;
        IMessageAbility iMessageAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        if (iMessageAbilityLIZ != null) {
            iMessageAbilityLIZ.Gm0(str);
        }
        IMessageAbility iMessageAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        if (iMessageAbilityLIZ2 != null) {
            iMessageAbilityLIZ2.V42(str, !z);
        }
        C2573810nX c2573810nX = this.LLLZZ;
        if (c2573810nX == null || (c2609610tJ = c2573810nX.LL) == null || (message = c2609610tJ.LLJJIJIIJIL) == null || !Intrinsics.LJI(str, message.uuid)) {
            return;
        }
        1ACY r3 = 1ACY.LIZ;
        r3.getClass();
        if (Intrinsics.LJI(1ACY.LIZJ, str)) {
            if (!z) {
                r3.onEventGetResponse(new TakoBaseResponse((Extra) null, i, str2));
                return;
            }
            r3.onEventFirstPacketPresented(message.uuid);
            String str3 = message.uuid;
            TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
            String str4 = (takoMixFeedLJIIIZ == null || (takoPassExt2 = takoMixFeedLJIIIZ.ext) == null) ? null : takoPassExt2.userIntent;
            TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
            int i2 = takoMixFeedLJIIIZ2 != null ? takoMixFeedLJIIIZ2.cardType : -1;
            TakoMixFeed takoMixFeedLJIIIZ3 = message.LJIIIZ();
            if (takoMixFeedLJIIIZ3 == null || (takoPassExt = takoMixFeedLJIIIZ3.ext) == null || (strLJIIIZ = takoPassExt.pluginType) == null) {
                00nd r0 = 0NSd.LIZ;
                TakoMixFeed takoMixFeedLJIIIZ4 = message.LJIIIZ();
                strLJIIIZ = 0NSd.LJIIIZ(takoMixFeedLJIIIZ4 != null ? Integer.valueOf(takoMixFeedLJIIIZ4.cardType) : null);
                if (strLJIIIZ == null) {
                    strLJIIIZ = "";
                }
            }
            1ACY.LIZLLL(0, i2, str3, str4, strLJIIIZ, message.ext.imageTemplateId);
        }
    }

    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    /* renamed from: Jv, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void d2(C2573810nX c2573810nX) {
        if (((Boolean) C2598710rY.LIZ.getValue()).booleanValue()) {
            C2517810eV.LIZJ(getContentView(), 05Fu.LIZIZ());
        } else {
            C2517810eV.LIZJ(getContentView(), C2517810eV.LIZ((TakoCardAbility) this.LLLZLL.getValue()));
        }
        super.Qu(c2573810nX);
        if (!19ta.LJIIIZ(c2573810nX.LLJZ.LLJJIJIIJIL) || 1AfC.LIZIZ()) {
            0oey.LJ(getContainerView());
        } else {
            0oey.LIZJ(getContainerView());
        }
        this.LLLZZ = c2573810nX;
    }

    public final void Qp(Object obj, List list) {
        C2573810nX c2573810nX = (C2573810nX) obj;
        d2(c2573810nX);
        View view = this.LLLZLZ;
        if (view != null) {
            String str = c2573810nX.LLJZIJLIL;
            0y1x.LIZIZ(view, !(str == null || str.length() == 0));
        }
    }

    public final 030N Tt() {
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutSu = su();
        C2643510ym.LIZ.getClass();
        if (C2643510ym.LIZ()) {
            takoBubbleBackgroundLayoutSu.getLayoutParams().width = -1;
            return takoBubbleBackgroundLayoutSu;
        }
        takoBubbleBackgroundLayoutSu.getLayoutParams().width = -2;
        return takoBubbleBackgroundLayoutSu;
    }

    public final void Tu() {
        super.Tu();
        0E4T.LJIILIIL(05Bb.LIZJ(04BV.LIZIZ(12)), getContainerView().findViewById(2131368754));
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131566731;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(TakoFragmentScope.class);
        return arrayList;
    }

    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 646));
    }

    public final boolean ot() {
        return ((Boolean) this.LLLZZIL.getValue()).booleanValue();
    }
}
