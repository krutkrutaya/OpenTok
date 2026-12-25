package com.ss.android.ugc.aweme.comment.share.channel;

import X.019e;
import X.01vC;
import X.03dE;
import X.047M;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.084I;
import X.0FfF;
import X.0QHS;
import X.0Qre;
import X.0R1J;
import X.0R1a;
import X.InterfaceC218101MuF;
import Y.ARunnableS66S0200000_37_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentRepostChannel extends PureLogicChannel {
    public final Context LL;
    public final Comment LLJJIJI;
    public final Aweme LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public boolean LLJJJJ;

    public CommentRepostChannel(Context context, Comment comment, Aweme aweme, String str, boolean z, Function0<Unit> function0) {
        this.LL = context;
        this.LLJJIJI = comment;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = function0;
    }

    public final void LJIILIIL(0R1J r4, boolean z) {
        ViewGroup viewGroup;
        TextView textView;
        0R1a.LIZ(this, r4, z);
        ViewParent parent = r4.getParent();
        ViewParent parent2 = parent != null ? parent.getParent() : null;
        if (!(parent2 instanceof ViewGroup) || (viewGroup = (ViewGroup) parent2) == null || (textView = (TextView) 03dE.LJIILJJIL(03dE.LJIIJJI(new 01vC(viewGroup), new Function1<Object, Boolean>() { // from class: X.1Mxz
            public final Object invoke(Object obj) {
                return Boolean.valueOf(obj instanceof TextView);
            }
        }))) == null) {
            return;
        }
        textView.setMinHeight(05Bb.LIZJ(04BV.LIZIZ(28)));
        019e.LIZ(textView, new ARunnableS66S0200000_37_I1(textView, textView, 9));
    }

    public final Drawable LJIILL(Context context, boolean z) {
        if (context == null) {
            context = this.LL;
        }
        0Qre r2 = 084I.LIZIZ.LJJJJI();
        05Dm r1 = new 05Dm();
        r1.LIZ = this.LLJJJ ? r2.LJIILIIL() : r2.LIZIZ();
        return r1.LIZ(context);
    }

    public final void LJIJ(int i) {
        String aid;
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        084I.LIZIZ.LJJIJIIJI(this.LLJJIJIL, this.LLJJIJI.getCid(), this.LLJJIJIIJIL, this.LLJJJ);
        Aweme aweme = this.LLJJIJIIJIL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return;
        }
        Pair[] pairArr = new Pair[6];
        String str = this.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair(str, "enter_from");
        pairArr[1] = new Pair(Integer.valueOf(this.LLJJJ ? 1 : -1), "reposted");
        pairArr[2] = new Pair(aid, "group_id");
        String cid = this.LLJJIJI.getCid();
        pairArr[3] = new Pair(cid != null ? cid : "", "comment_id");
        pairArr[4] = new Pair("share_panel", "panel_source");
        pairArr[5] = new Pair(0FfF.LJFF(this.LLJJIJIIJIL) ? "fifa_world_cup" : "normal", "scene");
        047M.LJIJJ("repost_button_show", pairArr);
    }

    public final boolean LJJJI() {
        return true;
    }

    public final boolean LJJJJJ(Context context, 0QHS r3) {
        return true;
    }

    public final boolean LJJJJL(0QHS r2, Context context, InterfaceC218101MuF interfaceC218101MuF) {
        this.LLJJJIL.invoke();
        return true;
    }

    public final String key() {
        return "comment_repost";
    }

    public final String label() {
        return this.LL.getString(this.LLJJJ ? 2131850238 : 2131850239);
    }
}
