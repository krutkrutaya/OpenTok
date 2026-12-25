package com.ss.android.ugc.aweme.comment.bubble.cell;

import X.00fM;
import X.047M;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.080l;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.0CRi;
import X.0Chx;
import X.0FbK;
import X.0Fx6;
import X.0GEz;
import X.C211821Mk7;
import X.C211901MkF;
import android.content.Context;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.bubble.cell.ReactionBubbleContentCell;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class ReactionBubbleContentCell<ITEM extends C211821Mk7> extends ReactionBaseCell<ITEM> {
    public SmartImageView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxTextView LLJJJJ;

    public abstract CharSequence g6(ITEM item);

    public abstract User getUser();

    public abstract C211901MkF h6();

    public abstract String i6(ITEM item);

    public abstract String j6(ITEM item);

    public final void l6(boolean z) {
        float fMeasureText;
        TextPaint paint;
        TextPaint paint2;
        if (!z) {
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView != null) {
                tuxTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(236)));
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        float fMeasureText2 = 0.0f;
        if (tuxTextView2 == null || (paint2 = tuxTextView2.getPaint()) == null) {
            fMeasureText = 0.0f;
        } else {
            TuxTextView tuxTextView3 = this.LLJJIJIL;
            fMeasureText = paint2.measureText(String.valueOf(tuxTextView3 != null ? tuxTextView3.getText() : null));
        }
        TuxTextView tuxTextView4 = this.LLJJJJ;
        if (tuxTextView4 != null && (paint = tuxTextView4.getPaint()) != null) {
            TuxTextView tuxTextView5 = this.LLJJJJ;
            fMeasureText2 = paint.measureText(String.valueOf(tuxTextView5 != null ? tuxTextView5.getText() : null));
        }
        if (fMeasureText + fMeasureText2 > 05Bb.LIZJ(04BV.LIZIZ(220))) {
            if (fMeasureText2 < 05Bb.LIZJ(04BV.LIZIZ(60))) {
                TuxTextView tuxTextView6 = this.LLJJIJIL;
                if (tuxTextView6 != null) {
                    tuxTextView6.setMaxWidth((int) (05Bb.LIZJ(04BV.LIZIZ(220)) - fMeasureText2));
                    return;
                }
                return;
            }
            TuxTextView tuxTextView7 = this.LLJJIJIL;
            if (tuxTextView7 != null) {
                tuxTextView7.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(160)));
            }
            TuxTextView tuxTextView8 = this.LLJJJJ;
            if (tuxTextView8 != null) {
                tuxTextView8.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(60)));
            }
        }
    }

    public abstract boolean m6(ITEM item);

    public final void n6(User user, C211901MkF c211901MkF) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair(c211901MkF != null ? c211901MkF.LIZIZ : null, "enter_from");
        pairArr[1] = new Pair(o6(), "notice_type");
        pairArr[2] = new Pair(080l.LJJIFFI(c211901MkF != null ? c211901MkF.LIZ : null) ? "story" : "post", "story_type");
        pairArr[3] = new Pair(user.getUid(), "from_user_id");
        047M.LJIJJ("interaction_bullet_click", pairArr);
    }

    public abstract String o6();

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r7) {
        C211821Mk7 c211821Mk7 = (C211821Mk7) r7;
        super.onBindItemView(c211821Mk7);
        final User user = getUser();
        if (user != null) {
            0961 r2 = 09SS.LJII(09QC.LIZ(user.getAvatarThumb()));
            r2.LIZLLL("ReactionBubbleCommentCell");
            r2.LJJIFFI(this.LLJJIJIIJIL);
            0Chx r1 = new 0Chx();
            r1.LIZ = true;
            r2.LJJI = new 0CRi(r1);
            r2.LIZLLL = true;
            00fM.c3(r2);
            00fM.L7(new 0FbK() { // from class: X.1MkD
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(700L);
                }

                public final void LIZ(View view) {
                    if (view != null) {
                        this.LLJJIJIL.p6(view);
                        ReactionBubbleContentCell reactionBubbleContentCell = this.LLJJIJIL;
                        reactionBubbleContentCell.n6(user, reactionBubbleContentCell.h6());
                    }
                }
            }, ((RecyclerView.ViewHolder) this).itemView);
            SmartImageView smartImageView = this.LLJJIJIIJIL;
            if (smartImageView != null) {
                00fM.L7(new 0FbK() { // from class: X.1MkC
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(700L);
                    }

                    public final void LIZ(View view) {
                        if (view != null) {
                            ReactionBubbleContentCell reactionBubbleContentCell = this.LLJJIJIL;
                            User user2 = user;
                            C211901MkF c211901MkFH6 = reactionBubbleContentCell.h6();
                            if (03LC.LJIJ(user2.getUid())) {
                                return;
                            }
                            if (c211901MkFH6 != null) {
                                0AP0 r22 = 0AP0.LIZIZ;
                                C204411MVq c204411MVq = new C204411MVq();
                                c204411MVq.LJIJI(c211901MkFH6.LIZ);
                                String str = c211901MkFH6.LIZIZ;
                                if (str == null) {
                                    str = "";
                                }
                                ((08Sg) c204411MVq).LIZLLL = str;
                                c204411MVq.LJJLIIIJILLIZJL = "click_head";
                                c204411MVq.LJJZZIII = "bullet";
                                c204411MVq.LJL = "bullet";
                                ((0ADm) c204411MVq).LJJJLL = user2.getFollowStatus();
                                Object objLIZIZ = r22.LIZIZ(c211901MkFH6.LIZ, c204411MVq);
                                0ANz.LIZIZ(objLIZIZ, c211901MkFH6.LIZ, (Fragment) null);
                                ((08Sg) objLIZIZ).LJIILJJIL();
                            }
                            reactionBubbleContentCell.n6(user2, c211901MkFH6);
                            Context context = ((RecyclerView.ViewHolder) reactionBubbleContentCell).itemView.getContext();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("aweme://user/profile/");
                            sbLIZ.append(user2.getUid());
                            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ));
                            smartRouteBuildRoute.withParam("sec_user_id", user2.getSecUid());
                            smartRouteBuildRoute.open();
                        }
                    }
                }, smartImageView);
            }
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(i6(c211821Mk7));
            }
            CharSequence charSequenceG6 = g6(c211821Mk7);
            if (charSequenceG6 != null && charSequenceG6.length() != 0) {
                TuxTextView tuxTextView2 = this.LLJJJ;
                if (tuxTextView2 != null) {
                    0GEz r12 = new 0GEz();
                    r12.LIZ.append(charSequenceG6);
                    tuxTextView2.setText(r12.LIZ);
                }
                TuxTextView tuxTextView3 = this.LLJJJ;
                if (tuxTextView3 != null) {
                    0Fx6.LIZ.getClass();
                    0Fx6.LIZJ(tuxTextView3);
                }
            }
            String strJ6 = j6(c211821Mk7);
            if (TextUtils.isEmpty(strJ6)) {
                TuxIconView tuxIconView = this.LLJJJIL;
                if (tuxIconView != null) {
                    00fM.LLLLLLL(tuxIconView, 8);
                }
                TuxTextView tuxTextView4 = this.LLJJJJ;
                if (tuxTextView4 != null) {
                    00fM.LLLLLZIL(tuxTextView4, 8);
                }
                l6(false);
            } else {
                TuxIconView tuxIconView2 = this.LLJJJIL;
                if (tuxIconView2 != null) {
                    00fM.LLLLLLL(tuxIconView2, 0);
                }
                TuxTextView tuxTextView5 = this.LLJJJJ;
                if (tuxTextView5 != null) {
                    00fM.LLLLLZIL(tuxTextView5, 0);
                }
                TuxTextView tuxTextView6 = this.LLJJJJ;
                if (tuxTextView6 != null) {
                    tuxTextView6.setText(strJ6);
                }
                l6(true);
            }
            if (m6(c211821Mk7)) {
                00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
                ((RecyclerView.ViewHolder) this).itemView.setTag(1);
            } else {
                00fM.LJLLILLLL(4, ((RecyclerView.ViewHolder) this).itemView);
                ((RecyclerView.ViewHolder) this).itemView.setTag(0);
            }
            View view = ((RecyclerView.ViewHolder) this).itemView;
            08hw r22 = new 08hw();
            C211901MkF c211901MkFH6 = h6();
            if (c211901MkFH6 == null || !Intrinsics.LJI(c211901MkFH6.LJII, Boolean.TRUE)) {
                r22.LIZIZ = 2131099771;
            } else {
                r22.LIZ = -231525581;
            }
            r22.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(24)));
            view.setBackground(r22.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131559220, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        08hw r2 = new 08hw();
        C211901MkF c211901MkFH6 = h6();
        if (c211901MkFH6 == null || !Intrinsics.LJI(c211901MkFH6.LJII, Boolean.TRUE)) {
            r2.LIZIZ = 2131099771;
        } else {
            r2.LIZ = -231525581;
        }
        r2.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(24)));
        viewXe.setBackground(r2.LIZ(viewGroup.getContext()));
        this.LLJJIJIIJIL = viewXe.findViewById(2131364109);
        this.LLJJIJIL = viewXe.findViewById(2131383262);
        this.LLJJJ = viewXe.findViewById(2131370062);
        this.LLJJJIL = viewXe.findViewById(2131389597);
        this.LLJJJJ = viewXe.findViewById(2131389598);
        00fM.LJLLILLLL(4, viewXe);
        return viewXe;
    }

    public abstract void p6(View view);
}
