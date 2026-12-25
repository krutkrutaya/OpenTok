package X;

import Y.ACListenerS116S0100000_37_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.experiment.CommentLongPressOptConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1My5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220481My5 extends 00I3<RecyclerView.ViewHolder> {
    public List<C220251Mxi> LL;
    public Comment LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public String LLJJIJIL = "";
    public 0Jmv LLJJJ;
    public boolean LLJJJIL;
    public 0QHO LLJJJJ;
    public 0QxD LLJJJJJIL;
    public 13co LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public String LLJLIL;
    public C220391Mxw LLJLILLLLZIIL;

    public final int LLJLIL(C220251Mxi c220251Mxi) {
        List<C220251Mxi> list;
        List<C220251Mxi> list2 = this.LL;
        boolean z = false;
        if (list2 != null && list2.contains(c220251Mxi)) {
            z = true;
        }
        if (!z || (list = this.LL) == null) {
            return -1;
        }
        return list.indexOf(c220251Mxi);
    }

    public final int getItemCount() {
        List<C220251Mxi> list = this.LL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final int getItemViewType(int i) {
        C220251Mxi c220251Mxi;
        List<C220251Mxi> list = this.LL;
        if (list == null || (c220251Mxi = (C220251Mxi) ListProtector.get(list, i)) == null) {
            return 0;
        }
        return c220251Mxi.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.1Mxi] */
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        LinearLayout.LayoutParams layoutParams;
        View childAt;
        FrameLayout.LayoutParams layoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        final C220491My6 c220491My6;
        FrameLayout frameLayout;
        int itemViewType = getItemViewType(i);
        if (itemViewType != 0) {
            if (itemViewType == 2) {
                C220531MyA.LIZ.getClass();
                if (C220531MyA.LIZIZ() && (viewHolder instanceof C220521My9) && viewHolder != null) {
                    List<C220251Mxi> list = this.LL;
                    C220251Mxi c220251Mxi = list != null ? (C220251Mxi) ListProtector.get(list, i) : null;
                    if (c220251Mxi instanceof C220221Mxf) {
                        RadiusLayout radiusLayoutFindViewById = viewHolder.itemView.findViewById(2131368085);
                        if (radiusLayoutFindViewById != null) {
                            radiusLayoutFindViewById.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(2)), 0, 05Bb.LIZJ(04BV.LIZIZ(2)));
                        }
                        if (((C220221Mxf) c220251Mxi).LIZIZ) {
                            if (radiusLayoutFindViewById != null) {
                                RadiusLayout.LIZ(radiusLayoutFindViewById, 04BV.LIZIZ(10), 04BV.LIZIZ(10), 0.0f, 0.0f);
                                return;
                            }
                            return;
                        } else {
                            if (radiusLayoutFindViewById != null) {
                                radiusLayoutFindViewById.setRadius(04BV.LIZIZ(10));
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            if (itemViewType == 3 && this.LLJJJIL) {
                boolean z = true;
                if (i != 0 && i != getItemCount() - 1) {
                    z = false;
                }
                if (!(viewHolder instanceof C220541MyB) || viewHolder == null) {
                    return;
                }
                View view = viewHolder.itemView;
                if (!(view instanceof FrameLayout) || (frameLayout = (FrameLayout) view) == null) {
                    return;
                }
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 4 : 8)));
                ViewGroup.LayoutParams layoutParams3 = frameLayout.getLayoutParams();
                if (layoutParams3 != null && layoutParams3.height != iLIZJ) {
                    layoutParams3.height = iLIZJ;
                    00fM.Y5(frameLayout, layoutParams3);
                }
                View childAt2 = frameLayout.getChildAt(0);
                if (childAt2 != null) {
                    00fM.LJLLILLLL(z ? 4 : 0, childAt2);
                    return;
                }
                return;
            }
            return;
        }
        List<C220251Mxi> list2 = this.LL;
        if (i < (list2 != null ? list2.size() : 0)) {
            if ((viewHolder instanceof C220491My6) && (c220491My6 = (C220491My6) viewHolder) != null) {
                List<C220251Mxi> list3 = this.LL;
                final C220171Mxa c220171Mxa = list3 != null ? (C220251Mxi) ListProtector.get(list3, i) : null;
                if (c220171Mxa instanceof C220171Mxa) {
                    if (((Boolean) C220571MyE.LIZ.getValue()).booleanValue()) {
                        ValueAnimator valueAnimator = c220491My6.LLJL;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        c220491My6.LLJL = null;
                        RadiusLayout radiusLayoutH6 = c220491My6.h6();
                        Integer numLIZJ = 04Ct.LIZJ(c220491My6.LLJLLIL ? 2131100651 : 2131100659, ((RecyclerView.ViewHolder) c220491My6).itemView.getContext());
                        radiusLayoutH6.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -1);
                    }
                    C220171Mxa c220171Mxa2 = c220171Mxa;
                    c220491My6.LL = c220171Mxa2;
                    c220491My6.LLJLL = false;
                    if (C220561MyD.LIZ()) {
                        c220491My6.LLJLIL = null;
                    }
                    c220491My6.l6(c220171Mxa2);
                    00fM.L7(new ACListenerS116S0100000_37_I1(c220491My6, 183), ((RecyclerView.ViewHolder) c220491My6).itemView);
                    Function1<InterfaceC220371Mxu, Unit> function1 = c220171Mxa2.LJI;
                    if (function1 != null) {
                        function1.invoke(new InterfaceC220371Mxu() { // from class: X.1My7
                            @Override // X.InterfaceC220371Mxu
                            public final void LIZ(AwS558S0100000_37_I1 awS558S0100000_37_I1) {
                                View view2 = (View) awS558S0100000_37_I1.invoke(c220491My6.g6());
                                if (Intrinsics.LJI(view2, c220491My6.g6())) {
                                    return;
                                }
                                00fM.LLLLLLL(c220491My6.g6(), 8);
                                ViewGroup viewGroup = (ViewGroup) c220491My6.LLJJL.getValue();
                                00fM.U5(view2, new FrameLayout.LayoutParams(-1, -1));
                                00fM.LJLLILLLL(0, view2);
                                viewGroup.addView(view2);
                                c220491My6.LLJJLIIIJLLLLLLLZ = view2;
                            }

                            @Override // X.InterfaceC220371Mxu
                            public final void LIZIZ() {
                                if (C220561MyD.LIZ()) {
                                    C220491My6 c220491My62 = c220491My6;
                                    c220491My62.LLJLIL = null;
                                    00fM.L7(new ACListenerS116S0100000_37_I1(c220491My62, 184), ((RecyclerView.ViewHolder) c220491My62).itemView);
                                }
                                C220491My6 c220491My63 = c220491My6;
                                View view2 = c220491My63.LLJJLIIIJLLLLLLLZ;
                                if (view2 != null) {
                                    00fM.LJJJJZI(view2, (FrameLayout) c220491My63.LLJJL.getValue());
                                }
                                00fM.LLLLLLL(c220491My6.g6(), 0);
                                00fM.R4(((RecyclerView.ViewHolder) c220491My6).itemView, 1.0f);
                                ((RecyclerView.ViewHolder) c220491My6).itemView.setClickable(true);
                                c220491My6.l6((C220171Mxa) c220171Mxa);
                            }

                            @Override // X.InterfaceC220371Mxu
                            public final void LIZJ(Function1<? super View, Unit> function12) {
                                if (C220561MyD.LIZ()) {
                                    c220491My6.LLJLIL = function12;
                                }
                                function12.invoke(((RecyclerView.ViewHolder) c220491My6).itemView);
                            }

                            @Override // X.InterfaceC220371Mxu
                            public final void LIZLLL(boolean z2) {
                                c220491My6.LLJLL = z2;
                            }
                        });
                    }
                }
            }
            if (this.LLJJJIL) {
                View view2 = viewHolder.itemView;
                ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
                if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null && (marginLayoutParams.getMarginStart() != 0 || marginLayoutParams.getMarginEnd() != 0)) {
                    marginLayoutParams.setMarginStart(0);
                    marginLayoutParams.setMarginEnd(0);
                    00fM.U5(view2, marginLayoutParams);
                }
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(18));
                if (view2.getPaddingStart() != iLIZJ2 || view2.getPaddingEnd() != iLIZJ2) {
                    view2.setPaddingRelative(iLIZJ2, view2.getPaddingTop(), iLIZJ2, view2.getPaddingBottom());
                }
                View view3 = viewHolder.itemView;
                int iLIZJ3 = (05Bb.LIZJ(04BV.LIZIZ(48)) - 05Bb.LIZJ(04BV.LIZIZ(20))) / 2;
                if (view3.getPaddingTop() != iLIZJ3 || view3.getPaddingBottom() != iLIZJ3) {
                    view3.setPaddingRelative(view3.getPaddingStart(), iLIZJ3, view3.getPaddingEnd(), iLIZJ3);
                }
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(48));
                if (view3.getMinimumHeight() != iLIZJ4) {
                    view3.setMinimumHeight(iLIZJ4);
                }
                ViewGroup viewGroup = view3 instanceof ViewGroup ? (ViewGroup) view3 : null;
                if (viewGroup != null && (childAt = viewGroup.getChildAt(0)) != null) {
                    ViewGroup.LayoutParams layoutParams5 = childAt.getLayoutParams();
                    if ((layoutParams5 instanceof FrameLayout.LayoutParams) && (layoutParams2 = (FrameLayout.LayoutParams) layoutParams5) != null && layoutParams2.gravity != 16) {
                        layoutParams2.gravity = 16;
                        00fM.U5(childAt, layoutParams2);
                    }
                }
                View viewFindViewById = viewHolder.itemView.findViewById(2131368004);
                if (viewFindViewById != null) {
                    ViewGroup.LayoutParams layoutParams6 = viewFindViewById.getLayoutParams();
                    if (!(layoutParams6 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams6) == null || layoutParams.gravity == 16) {
                        return;
                    }
                    layoutParams.gravity = 16;
                    00fM.U5(viewFindViewById, layoutParams);
                }
            }
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        Boolean bool;
        if (list.isEmpty()) {
            super.onBindViewHolder(viewHolder, i, list);
            return;
        }
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
        if (!(objLJJLIIIIJ instanceof Boolean) || (bool = (Boolean) objLJJLIIIIJ) == null) {
            return;
        }
        boolean zBooleanValue = bool.booleanValue();
        float f = 1.0f;
        float f2 = 0.2f;
        boolean z = false;
        z = false;
        if (viewHolder instanceof C220521My9) {
            C220521My9 c220521My9 = (C220521My9) viewHolder;
            boolean z2 = !zBooleanValue;
            00fM.LJLLILLLL(z2 ? 8 : 0, ((RecyclerView.ViewHolder) c220521My9).itemView.findViewById(2131370406));
            00fM.R4(((RecyclerView.ViewHolder) c220521My9).itemView, z2 ? 1.0f : 0.2f);
            if (z2) {
                f = 1.0f;
            } else {
                f = 0.2f;
            }
            TuxIconView tuxIconViewFindViewById = c220521My9.g6().findViewById(2131392125);
            if (tuxIconViewFindViewById != null) {
                00fM.u5(tuxIconViewFindViewById, f);
            }
            TuxTextView tuxTextViewFindViewById = c220521My9.g6().findViewById(2131392154);
            if (tuxTextViewFindViewById != null) {
                00fM.y5(tuxTextViewFindViewById, f);
            }
            RadiusLayout radiusLayoutFindViewById = c220521My9.g6().findViewById(2131367202);
            if (radiusLayoutFindViewById != null) {
                00fM.D5(radiusLayoutFindViewById, f);
            }
            RadiusLayout radiusLayoutFindViewById2 = c220521My9.g6().findViewById(2131367203);
            if (radiusLayoutFindViewById2 != null) {
                00fM.D5(radiusLayoutFindViewById2, f);
            }
            RadiusLayout radiusLayoutFindViewById3 = c220521My9.g6().findViewById(2131367204);
            if (radiusLayoutFindViewById3 != null) {
                00fM.D5(radiusLayoutFindViewById3, f);
            }
            TuxIconView tuxIconViewFindViewById2 = c220521My9.g6().findViewById(2131367850);
            if (tuxIconViewFindViewById2 != null) {
                00fM.u5(tuxIconViewFindViewById2, f);
                return;
            }
            return;
        }
        if (!(viewHolder instanceof C220491My6)) {
            if (viewHolder instanceof C220541MyB) {
                ((C220541MyB) viewHolder).LL = !zBooleanValue;
                return;
            }
            return;
        }
        C220491My6 c220491My6 = (C220491My6) viewHolder;
        boolean z3 = !zBooleanValue;
        if (z3 && !c220491My6.LLJLL) {
            z = true;
        }
        c220491My6.LLJLILLLLZIIL = z;
        if (C220561MyD.LIZ()) {
            if (z3) {
                Function1<? super View, Unit> function1 = c220491My6.LLJLIL;
                if (function1 != null) {
                    function1.invoke(((RecyclerView.ViewHolder) c220491My6).itemView);
                }
            } else {
                00fM.L7(new ACListenerS116S0100000_37_I1(c220491My6, 185), ((RecyclerView.ViewHolder) c220491My6).itemView);
            }
        }
        if (c220491My6.LLJLL) {
            if (z3) {
                00fM.R4(((RecyclerView.ViewHolder) c220491My6).itemView, 0.5f);
                00fM.u5(c220491My6.g6(), 1.0f);
                00fM.y5(c220491My6.i6(), 1.0f);
                return;
            }
        } else if (z3) {
            f2 = 1.0f;
        }
        00fM.R4(((RecyclerView.ViewHolder) c220491My6).itemView, f2);
        f = z3 ? 1.0f : 0.3f;
        00fM.u5(c220491My6.g6(), f);
        00fM.y5(c220491My6.i6(), f);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        SharePackage sharePackage;
        RecyclerView.ViewHolder c220521My9;
        0Quz r8;
        View view;
        if (i != 1) {
            if (i == 2) {
                int i2 = C220521My9.LLJJIJI;
                final Aweme aweme = this.LLJJIJIIJIL;
                final Comment comment = this.LLJJIJI;
                final String str = this.LLJJIJIL;
                0QHO r13 = this.LLJJJJ;
                final 0Jmv r12 = this.LLJJJ;
                final int i3 = this.LLJJLIIIJLLLLLLLZ;
                final int i4 = this.LLJL;
                final String str2 = this.LLJLIL;
                AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 1534);
                01H3 r7 = C67120PdA.LIZ(viewGroup.getContext());
                View viewXe = 00fM.xe(2131559196, 00fM.gf(r7), viewGroup, false);
                035u r2 = viewXe.findViewById(2131368084);
                if (r13 != null) {
                    r13.LIZIZ = 0QsQ.COLLAPSE;
                    0Quz r82 = new 0Quz();
                    r82.LIZJ = false;
                    r82.LIZIZ = true;
                    r82.LJ = 0U5I.LIZIZ();
                    r13.LJJLIIIJILLIZJL = r82;
                    C220531MyA.LIZ.getClass();
                    if (((CommentLongPressOptConfig) C220531MyA.LIZJ.getValue()).actionHeightOptimise && (r8 = r13.LJJLIIIJILLIZJL) != null) {
                        r8.LJI = 05Bb.LIZJ(04BV.LIZIZ(32));
                    }
                    r13.LJJIFFI = new 0MEh() { // from class: X.1Mwc
                        public final void LIZIZ(0QGn r23, boolean z, BaseSharePackage baseSharePackage, Context context) {
                            String cid;
                            Bundle bundle;
                            AwemeStatistics statistics;
                            0ByI.LJJJJJL(aweme, comment, r23, z, baseSharePackage, str, "icon", r12, i3, i4, str2);
                            Aweme aweme2 = aweme;
                            Comment comment2 = comment;
                            String str3 = str;
                            0Jmv r72 = r12;
                            int i5 = i3;
                            String str4 = str2;
                            if (z) {
                                String str5 = 080l.LJJIJIL(aweme2) ? "story" : "post";
                                String str6 = (aweme2 == null || !aweme2.isAd()) ? "0" : "1";
                                String rootCommentId = (comment2 == null || comment2.getCommentType() != 2) ? null : comment2.getRootCommentId();
                                C063X c063x = new C063X();
                                String strKey = r23.key();
                                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                                c063x.LJI("platform", strKey, c0729063z);
                                c063x.LJI("group_id", aweme2 != null ? aweme2.getAid() : null, c0729063z);
                                c063x.LJI("author_id", aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null, c0729063z);
                                c063x.LIZJ(0ANz.LJIIIZ(aweme2 != null ? aweme2.getAuthor() : null), "follow_status");
                                c063x.LIZJ(0ByI.LJJIII(comment2 != null ? comment2.getUser() : null), "comment_follow_status_to_user");
                                c063x.LJI("enter_from", str3, c0729063z);
                                c063x.LJI("enter_method", "icon", c0729063z);
                                c063x.LJI("story_type", str5, c0729063z);
                                c063x.LJI("is_ad", str6, c0729063z);
                                c063x.LJ(aweme2 != null ? Integer.valueOf(aweme2.getAwemeType()) : null, "aweme_type");
                                0ByI.LJFF(c063x, aweme2, str4);
                                if (comment2 == null || (cid = comment2.getCid()) == null) {
                                    cid = "";
                                }
                                c063x.LJI("comment_id", cid, c0729063z);
                                0ByI.LIZLLL(c063x, comment2);
                                c063x.LJ((aweme2 == null || (statistics = aweme2.getStatistics()) == null) ? null : Long.valueOf(statistics.getCommentCount()), "visible_comment_cnt");
                                c063x.LJI("event_id", "", c0729063z);
                                c063x.LIZJ(i5, "is_internal_image_comment");
                                c063x.LJI("channel", 0Nxo.LIZ(r72), c0729063z);
                                c063x.LJI("comment_channel", 0Nxo.LIZ(r72), c0729063z);
                                c063x.LJI("message_type", 0Qp9.LIZ(comment2), c0729063z);
                                0NwR.LIZIZ(c063x, comment2);
                                if (03Tx.LIZ(rootCommentId)) {
                                    c063x.LJFF("parent_comment_id", rootCommentId);
                                }
                                c063x.LJIIIIZZ(0BvW.LIZIZ.LIZIZ());
                                0ByI.LJI(c063x, comment2, true);
                                0ByI.LIZIZ(c063x, comment2);
                                0QpI.LIZ(c063x, comment2);
                                if (baseSharePackage != null && (bundle = baseSharePackage.extras) != null && bundle.containsKey("cmt_poll_id")) {
                                    c063x.LIZLLL(bundle.getLong("cmt_poll_id"), "cmt_poll_id");
                                    c063x.LIZJ(bundle.getInt("is_cmt_poll_card_show"), "is_cmt_poll_card_show");
                                    c063x.LJFF("cmt_poll_card_show_option", bundle.getString("cmt_poll_card_show_option"));
                                }
                                0ByI.LJII(c063x, comment2);
                                0ByI.LJ(c063x, comment2);
                                0ByI.LJIILIIL(c063x, comment2);
                                0ByI.LJJJZ(c063x, "share_comment");
                            }
                        }
                    };
                    r2.LLJLLL = r13;
                    0R0g.LIZJ(r13, r2, "first_panel", r7, new 13cp(viewGroup));
                }
                View viewFindViewById = viewXe.findViewById(2131370406);
                if (viewFindViewById != null) {
                    00fM.L7(new ACListenerS116S0100000_37_I1(awS527S0100000_37_I1, 186), viewFindViewById);
                }
                c220521My9 = new C220521My9(viewXe);
            } else if (i != 3) {
                int i5 = C220491My6.LLJZ;
                Aweme aweme2 = this.LLJJIJIIJIL;
                Comment comment2 = this.LLJJIJI;
                String str3 = this.LLJJIJIL;
                int i6 = this.LLJJLIIIJLLLLLLLZ;
                AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1(this, 1536);
                C220491My6 c220491My6 = new C220491My6(00fM.xe(2131559195, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                c220491My6.LLJJIJI = aweme2;
                c220491My6.LLJJIJIIJIL = comment2;
                c220491My6.LLJJIJIL = str3;
                c220491My6.LLJJJ = awS527S0100000_37_I12;
                c220491My6.LLJJJIL = i6;
                c220491My6.LLJLLIL = this.LLJJJIL;
                c220521My9 = c220491My6;
            } else {
                int i7 = C220541MyB.LLJJIJI;
                boolean z = this.LLJJJIL;
                AwS527S0100000_37_I1 awS527S0100000_37_I13 = new AwS527S0100000_37_I1(this, 1535);
                if (z) {
                    FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
                    00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(8))));
                    View view2 = new View(frameLayout.getContext());
                    Integer numLIZJ = 04Ct.LIZJ(2131100604, view2.getContext());
                    view2.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.5f)));
                    if (iLIZJ < 1) {
                        iLIZJ = 1;
                    }
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, iLIZJ);
                    layoutParams.gravity = 16;
                    layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(18)));
                    layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(18)));
                    frameLayout.addView(view2, layoutParams);
                    view = frameLayout;
                } else {
                    View view3 = new View(viewGroup.getContext());
                    00fM.U5(view3, new ViewGroup.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(10))));
                    view = view3;
                }
                c220521My9 = new C220541MyB(view, awS527S0100000_37_I13);
            }
        } else {
            int i8 = C220391Mxw.LLJJIJI;
            Aweme aweme3 = this.LLJJIJIIJIL;
            Comment comment3 = this.LLJJIJI;
            String str4 = this.LLJJIJIL;
            0QHO r72 = this.LLJJJJ;
            0QxD r5 = this.LLJJJJJIL;
            13co r22 = this.LLJJJJLIIL;
            13cm r1 = new 13cm(viewGroup.getContext());
            r1.setEnterFrom(str4);
            r1.setAwmeme(aweme3);
            r1.setComment(comment3);
            r1.setCallBack(r5);
            r1.setCommentShareCallback(r22);
            r1.setId(2131368117);
            if (r72 != null && (sharePackage = r72.LJIJJ) != null) {
                r1.setSharePackage(sharePackage);
            }
            C220391Mxw c220391Mxw = new C220391Mxw(r1);
            C220531MyA.LIZ.getClass();
            if (C220531MyA.LIZ() != null) {
                c220391Mxw.LL = r1;
            }
            c220521My9 = c220391Mxw;
            if (C220531MyA.LIZ() != null) {
                this.LLJLILLLLZIIL = c220391Mxw;
                c220521My9 = c220391Mxw;
            }
        }
        try {
            View view4 = c220521My9.itemView;
            if (view4 != null) {
                view4.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c220521My9.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c220521My9.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                } catch (Exception unused2) {
                }
                if (SettingsManager.LIZ("catch_onCreateViewHolder_crash", true)) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c220521My9.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c220521My9.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c220521My9.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c220521My9.getClass().getName();
        return c220521My9;
    }
}
