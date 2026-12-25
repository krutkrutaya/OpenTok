package com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui;

import X.00fM;
import X.02zz;
import X.04qZ;
import X.08Ed;
import X.0GdS;
import X.C1530312bt;
import X.C1531012c0;
import X.EnumC1528612bc;
import X.ViewOnAttachStateChangeListenerC1641212tm;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchLsLiveCardInfoAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchLiveCardBottomAssem extends SearchCardBottomBarAssem {
    public boolean LLLI;
    public Aweme LLLII;
    public 0GdS LLLIIII;

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((0GdS) obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x008d  */
    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nt(com.ss.android.ugc.aweme.feed.model.Aweme r8) {
        /*
            r7 = this;
            if (r8 != 0) goto L3
            return
        L3:
            com.bytedance.tux.input.TuxTextView r3 = r7.LLJJLIIIJLLLLLLLZ
            if (r3 == 0) goto L7b
            boolean r0 = X.C1531212c2.LIZIZ(r8)
            r7.LLLI = r0
            r2 = 0
            if (r0 == 0) goto L82
            com.ss.android.ugc.aweme.profile.model.User r0 = r8.getAuthor()
            if (r0 == 0) goto L8d
            java.lang.String r5 = r0.getRoomTitleAiSummary()
        L1a:
            boolean r0 = r7.tt()
            r6 = 0
            if (r0 != 0) goto L3a
            android.content.Context r1 = r3.getContext()
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L80
            int r0 = r0.intValue()
        L32:
            r3.setTextColor(r0)
            r0 = 41
            r3.setTuxFont(r0)
        L3a:
            X.0GdS r1 = r7.LLLIIII
            boolean r0 = r1 instanceof X.InterfaceC1530512bv
            if (r0 == 0) goto L7e
            X.12bv r1 = (X.InterfaceC1530512bv) r1
            if (r1 == 0) goto L7e
            com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase r1 = r1.LJJIL()
        L48:
            boolean r0 = X.C1541112dd.LIZ()
            r4 = 1
            if (r0 == 0) goto L7c
            boolean r0 = X.1AwF.LJI(r1)
            if (r0 == 0) goto L7c
            r1 = 1
        L56:
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 == 0) goto L8f
            if (r1 != 0) goto L8f
            java.lang.String r0 = ""
            r3.setText(r0)
            r0 = 8
            X.00fM.LLLLLZIL(r3, r0)
            X.03cw r1 = X.04nN.LJIIL(r7)
            java.lang.Class<com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility> r0 = com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility.class
            X.03dX r1 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility r1 = (com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.IAdjustAbility) r1
            if (r1 == 0) goto L7b
            X.12bb r0 = X.EnumC1528512bb.DESC
            r1.CD0(r0, r2)
        L7b:
            return
        L7c:
            r1 = 0
            goto L56
        L7e:
            r1 = r2
            goto L48
        L80:
            r0 = 0
            goto L32
        L82:
            com.ss.android.ugc.aweme.profile.model.User r0 = r8.getAuthor()
            if (r0 == 0) goto L8d
            java.lang.String r5 = r0.getRoomTitle()
            goto L1a
        L8d:
            r5 = r2
            goto L1a
        L8f:
            X.00fM.LLLLLZIL(r3, r6)
            X.12bg r2 = new X.12bg
            r2.<init>(r7, r5, r3, r1)
            X.02zH r0 = X.C1529312bj.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r4) goto Lbe
            X.02zH r0 = X.C1530412bu.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r4) goto Lbe
            Y.ARunnableS57S0200000_28_I1 r1 = new Y.ARunnableS57S0200000_28_I1
            r0 = 32
            r1.<init>(r2, r3, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r3, r1)
            return
        Lbe:
            r2.invoke()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveCardBottomAssem.nt(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        if (((Number) C1531012c0.LIZ.getValue()).intValue() != 0) {
            view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC1641212tm(this, 2));
        }
        08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 524));
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem
    public final EnumC1528612bc pt() {
        EnumC1528612bc enumC1528612bc;
        C1530312bt c1530312bt = (C1530312bt) this.LLJJJJJIL.getValue();
        return (c1530312bt == null || (enumC1528612bc = c1530312bt.LL) == null) ? EnumC1528612bc.NONE : enumC1528612bc;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem
    /* renamed from: st */
    public final void d2(0GdS r4) {
        this.LLLIIII = r4;
        this.LLLII = r4.getAweme();
        super.d2(r4);
        if (r4.getAweme().localServiceLiveInfo == null) {
            TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
                return;
            }
            return;
        }
        08Ed.LIZLLL(this, 02zz.LIZ(SearchLsLiveCardInfoAssem.class), true, (Function0) null);
        TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 8);
        }
    }
}
