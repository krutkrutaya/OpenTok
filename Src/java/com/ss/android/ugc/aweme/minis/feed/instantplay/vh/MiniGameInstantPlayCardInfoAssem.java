package com.ss.android.ugc.aweme.minis.feed.instantplay.vh;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.06D5;
import X.06Kz;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C13PI;
import X.C13PL;
import X.C13PM;
import X.C4405082f;
import Y.ACListenerS108S0100000_29_I1;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.minis.feed.instantplay.vm.MiniGameInstantPlayViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MiniGameInstantPlayCardInfoAssem extends BaseCellSlotComponent<MiniGameInstantPlayCardInfoAssem> {
    public final C02zH LLJLILLLLZIIL = C4405082f.LIZJ(this, C003402zz.LIZ(MiniGameInstantPlayViewModel.class), new Function1<C13PI, C13PI>() { // from class: X.13Pk
        @Override // kotlin.jvm.functions.Function1
        public final C13PI invoke(C13PI c13pi) {
            return c13pi;
        }
    });
    public final C02zH LLJLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 571));
    public final C02zH LLJLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 568));
    public final C02zH LLJLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 565));
    public final C02zH LLJZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 566));
    public final C02zH LLJZIJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 570));
    public final C02zH LLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 569));
    public final C02zH LLLF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 567));

    public final C13PL Ft() {
        Aweme aweme;
        CardInsertInfo cardInsertInfo;
        C13PI c13pi = (C13PI) Lt().getState();
        VideoItemParams videoItemParams = c13pi.LLJJIJIIJIL;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null) {
            return null;
        }
        return C13PM.LIZ(cardInsertInfo.getCardId(), c13pi.LL);
    }

    public final MiniGameInstantPlayViewModel Lt() {
        return (MiniGameInstantPlayViewModel) this.LLJLILLLLZIIL.getValue();
    }

    public final int contentLayoutId() {
        return 2131563302;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        01Ab.LJIILIIL(view, new 01Av() { // from class: X.13Pj
            public final 01AQ LIZ(View view2, 01AQ r3) {
                view2.setPadding(0, 0, 0, 0);
                return 01AQ.LIZIZ;
            }
        });
        float f = view.getResources().getDisplayMetrics().density;
        float f2 = 10.0f * f;
        float f3 = f * 2.0f;
        for (TextView textView : AnonymousClass0304.LJIIJJI(this.LLL.getValue(), this.LLJLL.getValue(), this.LLJZIJLIL.getValue(), this.LLJLLIL.getValue())) {
            if (textView != null) {
                textView.setShadowLayer(f2, 0.0f, f3, 905969664);
            }
        }
        C031L c031l = (C031L) this.LLJLLL.getValue();
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS108S0100000_29_I1(this, 162));
        }
        C031L c031l2 = (C031L) this.LLJZ.getValue();
        if (c031l2 != null) {
            00fM.d9(c031l2, new ACListenerS108S0100000_29_I1(this, 163));
        }
        06Kz.LJIIIZ(this, Lt(), new C002802zt() { // from class: X.13Pg
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C13PI) obj).LL;
            }
        }, (06D5) null, AFwS261S0000000_29_I1.get$arr$(8), 6);
    }
}
