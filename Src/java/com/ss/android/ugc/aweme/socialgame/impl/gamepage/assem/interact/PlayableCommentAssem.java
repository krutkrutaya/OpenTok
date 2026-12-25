package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03dX;
import X.03fA;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.05Dm;
import X.05XK;
import X.08Mh;
import X.0flu;
import X.1IMk;
import X.1IU9;
import X.AbstractC208511Mem;
import X.C207321Mcr;
import X.C208491Mek;
import X.C208501Mel;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.IPlayableGamePageReusedProtocol;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.ISimpleInteractInterceptor;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.comment.SimpleCommentAssem;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PlayableCommentAssem extends SimpleCommentAssem implements IPlayableGamePageReusedProtocol, ISimpleInteractInterceptor, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 0flu LLJJJJ = new 0flu();
    public final C208491Mek LLJJJJJIL;

    static {
        02zt r4 = new 02zt(PlayableCommentAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageSource;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.1Men] */
    public PlayableCommentAssem() {
        C208501Mel c208501Mel = new C208501Mel(2131393220, 2131393219);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        05Dm r6 = new 05Dm();
        r6.LIZ = 2130772818;
        r6.LJ = 2131100665;
        r6.LIZIZ = iLIZJ;
        r6.LIZJ = iLIZJ;
        this.LLJJJJJIL = new C208491Mek(c208501Mel, null, r6, new AbstractC208511Mem() { // from class: X.1Men
        }, new C207321Mcr(new AwS527S0100000_37_I1(this, 1056), AFwS169S0000000_37_I1.get$arr$(463), new AwS527S0100000_37_I1(this, 1057)), 2);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.ISimpleInteractInterceptor
    public final void GO0() {
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.comment.SimpleCommentAssem, com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final void LIZIZ() {
        Aweme awemeXs = Xs();
        if (awemeXs == null) {
            return;
        }
        if (1IU9.LIZ(awemeXs)) {
            super.LIZIZ();
            return;
        }
        05XK r1 = new 05XK(getContainerView());
        r1.LJIIJJI(08Mh.LJII(awemeXs) ? 2131830204 : 2131830205);
        r1.LJIILIIL();
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final Aweme Xs() {
        1IMk r0 = this.LLJJJJ.LIZ(this);
        if (r0 != null) {
            return r0.LLJJIJI;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final C208491Mek Ys() {
        return this.LLJJJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.ISimpleInteractInterceptor
    public final void Zf1() {
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.comment.SimpleCommentAssem, com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final void ct(Aweme aweme) {
        boolean zLIZ = 1IU9.LIZ(aweme);
        00fM.R4(getContainerView(), zLIZ ? 1.0f : 0.4f);
        if (zLIZ) {
            super.ct(aweme);
        } else {
            ft(0L);
        }
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.ISimpleInteractInterceptor
    public final void d51() {
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final void ft(long j) {
        TextView textView = this.LLJJIJIIJIL;
        if (textView != null) {
            PlayableGamePageInteractKt.LIZLLL(j, textView);
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        PlayableGamePageInteractKt.LIZJ(this);
        04nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.comment.SimpleCommentAssem, com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.SimpleInteractAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        PlayableGamePageInteractKt.LIZIZ(this, new AwS558S0100000_37_I1(this, 308));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -6609529) {
            return null;
        }
        return this;
    }
}
