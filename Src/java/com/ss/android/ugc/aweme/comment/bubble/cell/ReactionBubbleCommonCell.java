package com.ss.android.ugc.aweme.comment.bubble.cell;

import X.00fM;
import X.02y4;
import X.030c;
import X.03Eu;
import X.047M;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.0CRi;
import X.0Chx;
import X.C211901MkF;
import X.C211911MkG;
import Y.ACListenerS96S0200000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import java.util.Set;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ReactionBubbleCommonCell extends ReactionBaseCell<C211911MkG> {
    public SmartImageView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxTextView LLJJJ;
    public C211911MkG LLJJJIL;

    public final String g6() {
        C211911MkG c211911MkG = this.LLJJJIL;
        if (c211911MkG == null) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c211911MkG.LL);
        sbLIZ.append('_');
        sbLIZ.append(c211911MkG.LLJJIJI.getUid());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r7) {
        C211911MkG c211911MkG = (C211911MkG) r7;
        super.onBindItemView(c211911MkG);
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099771;
        r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(24)));
        view.setBackground(r1.LIZ(view.getContext()));
        0961 r2 = 09SS.LJII(09QC.LIZ(c211911MkG.LLJJIJI.getAvatarThumb()));
        r2.LIZLLL("ReactionBubbleCommentCell");
        030c r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        r2.LJJIFFI(r0);
        0Chx r12 = new 0Chx();
        r12.LIZ = true;
        r2.LJJI = new 0CRi(r12);
        r2.LIZLLL = true;
        00fM.c3(r2);
        this.LLJJJIL = c211911MkG;
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.LLLLLLL(tuxIconView, 8);
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.LLLLLZIL(tuxTextView, 8);
        List<Integer> list = c211911MkG.LLJJIJIIJIL;
        if (list.size() == 1) {
            Integer num = (Integer) ListProtector.get(list, 0);
            int iIntValue = num.intValue();
            if (iIntValue == 1001 || iIntValue == 1002 || iIntValue == 1003) {
                TuxIconView tuxIconView2 = this.LLJJIJIL;
                if (tuxIconView2 == null) {
                    tuxIconView2 = null;
                }
                00fM.LLLLLLL(tuxIconView2, 0);
                TuxTextView tuxTextView2 = this.LLJJJ;
                if (tuxTextView2 == null) {
                    tuxTextView2 = null;
                }
                00fM.LLLLLZIL(tuxTextView2, 8);
                TuxIconView tuxIconView3 = this.LLJJIJIL;
                if (tuxIconView3 == null) {
                    tuxIconView3 = null;
                }
                int iIntValue2 = num.intValue();
                if (tuxIconView3 != null) {
                    switch (iIntValue2) {
                        case 1001:
                            tuxIconView3.setIconRes(2130773294);
                            break;
                        case 1002:
                            tuxIconView3.setIconRes(2130773586);
                            break;
                        case 1003:
                            tuxIconView3.setIconRes(2130773381);
                            break;
                    }
                }
            }
        } else if (03Eu.LIZ(c211911MkG.LLJJIJIL)) {
            String str = c211911MkG.LLJJIJIL;
            TuxIconView tuxIconView4 = this.LLJJIJIL;
            if (tuxIconView4 == null) {
                tuxIconView4 = null;
            }
            00fM.LLLLLLL(tuxIconView4, 8);
            TuxTextView tuxTextView3 = this.LLJJJ;
            if (tuxTextView3 == null) {
                tuxTextView3 = null;
            }
            00fM.LLLLLZIL(tuxTextView3, 0);
            TextView textView = this.LLJJJ;
            if (textView == null) {
                textView = null;
            }
            textView.setText(str);
        }
        SmartImageView smartImageView = this.LLJJIJIIJIL;
        00fM.Y8(smartImageView != null ? smartImageView : null, new ACListenerS96S0200000_37_I1(c211911MkG, this, 56));
        00fM.LJLLILLLL(4, ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setTag(0);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        boolean zPush = MethodIDManager.push(196708);
        View viewLJLJLJ = 00fM.LJLJLJ(viewGroup.getContext(), 2131559091, (ViewGroup) null);
        this.LLJJIJIIJIL = viewLJLJLJ.findViewById(2131364109);
        this.LLJJIJIL = viewLJLJLJ.findViewById(2131376080);
        this.LLJJJ = viewLJLJLJ.findViewById(2131372018);
        00fM.LJLLILLLL(4, viewLJLJLJ);
        if (zPush) {
            MethodIDManager.pop();
        }
        return viewLJLJLJ;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        C211901MkF c211901MkF;
        Set<String> set;
        super.onViewAttachedToWindow();
        C211911MkG c211911MkG = this.LLJJJIL;
        if (c211911MkG == null || (c211901MkF = c211911MkG.LLJJJIL) == null || (set = c211901MkF.LJI) == null || set.contains(g6())) {
            return;
        }
        set.add(g6());
        C211911MkG c211911MkG2 = this.LLJJJIL;
        if (c211911MkG2 != null) {
            Pair[] pairArr = new Pair[4];
            C211901MkF c211901MkF2 = c211911MkG2.LLJJJIL;
            pairArr[0] = new Pair(c211901MkF2 != null ? c211901MkF2.LIZIZ : null, "enter_from");
            C211901MkF c211901MkF3 = c211911MkG2.LLJJJIL;
            pairArr[1] = new Pair(c211901MkF3 != null ? c211901MkF3.LJ : null, "story_type");
            pairArr[2] = new Pair(c211911MkG2.LLJJJ, "notice_type");
            pairArr[3] = new Pair(c211911MkG2.LLJJIJI.getUid(), "from_user_id");
            047M.LJIJJ("interaction_bullet_show", pairArr);
        }
    }
}
