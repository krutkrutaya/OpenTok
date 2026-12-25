package com.ss.android.ugc.aweme.notification.view.template.bb;

import X.00fM;
import X.0305;
import X.03SI;
import X.03dE;
import X.04BV;
import X.04tK;
import X.05Bb;
import X.07ZL;
import X.0bDA;
import X.1H9F;
import X.1H9W;
import X.C1613012pE;
import X.C1634012sc;
import X.C1635812su;
import X.InterfaceC1631512sD;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BbNoticeQuickReplyQuickEmojiAssem extends UIContentAssem {
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        FrameLayout frameLayout;
        BbNoticeQuickReplyFragment bbNoticeQuickReplyFragment;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof FrameLayout) || (frameLayout = (FrameLayout) view) == null) {
            return;
        }
        BbNoticeQuickReplyFragment bbNoticeQuickReplyFragmentLJI = 04tK.LJI(this);
        if (!(bbNoticeQuickReplyFragmentLJI instanceof BbNoticeQuickReplyFragment) || (bbNoticeQuickReplyFragment = bbNoticeQuickReplyFragmentLJI) == null) {
            return;
        }
        List<String> listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJJIIZI(03dE.LJIIIIZZ(03dE.LJIIJJI(new 07ZL(03SI.LJLJLLL(((1H9F) bbNoticeQuickReplyFragment.LLJJIJI.getValue()).LJII, 1H9W.LIZ)), AFwS210S0000000_28_I1.get$arr$(748))), 8));
        if (listLJJIJIIJIL.isEmpty()) {
            00fM.LJLLL(8, frameLayout);
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIJIIJIL, 10));
        for (String str : listLJJIJIIJIL) {
            C1613012pE c1613012pE = new C1613012pE();
            c1613012pE.LIZIZ = str;
            c1613012pE.LJI = new CommentPersonalizedEmoji(str, 0, "", "", (String) null, (Integer) null);
            arrayList.add(c1613012pE);
        }
        final C1635812su c1635812su = new C1635812su(bbNoticeQuickReplyFragment);
        View view2 = new C1634012sc(new InterfaceC1631512sD(c1635812su) { // from class: X.12st
            public final Function1<String, Unit> LIZ;

            {
                this.LIZ = c1635812su;
            }

            @Override // X.InterfaceC1631512sD
            public final void LIZ(View view3, C1613012pE c1613012pE2) {
            }

            @Override // X.InterfaceC1631512sD
            public final void LIZIZ(CommentPersonalizedEmoji commentPersonalizedEmoji, int i, int i2) {
                String str2;
                if (commentPersonalizedEmoji == null || (str2 = commentPersonalizedEmoji.emoji) == null) {
                    return;
                }
                String strLJJI = w.LJJI(i == 4 ? 3 : 1, str2);
                if (strLJJI != null) {
                    this.LIZ.invoke(strLJJI);
                }
            }

            @Override // X.InterfaceC1631512sD
            public final void LIZJ(int i, int i2, String str2) {
                if (str2 != null) {
                    String strLJJI = w.LJJI(i == 4 ? 3 : 1, str2);
                    if (strLJJI != null) {
                        this.LIZ.invoke(strLJJI);
                    }
                }
            }

            @Override // X.InterfaceC1631512sD
            public final /* synthetic */ void LLLIILIL() {
            }

            @Override // X.InterfaceC1631512sD
            public final void lp() {
            }

            @Override // X.InterfaceC1631512sD
            public final /* synthetic */ void setAweme(Aweme aweme) {
            }
        }, frameLayout, null, new LinearLayoutManager(frameLayout.getContext(), 0, false), null, arrayList, new 0bDA(), arrayList.size(), 05Bb.LIZJ(04BV.LIZIZ(23)), 2, null, Boolean.TRUE).LL;
        if (view2 == null) {
            return;
        }
        00fM.U5(view2, new FrameLayout.LayoutParams(-1, -2, 16));
        00fM.LJJJIL(frameLayout);
        frameLayout.addView(view2);
        00fM.LJLLL(0, frameLayout);
    }
}
