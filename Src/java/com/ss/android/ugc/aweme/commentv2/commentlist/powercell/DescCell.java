package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.039s;
import X.03SI;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ct;
import X.04WW;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nW;
import X.04nY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.05dl;
import X.05zJ;
import X.063X;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06gM;
import X.06z7;
import X.07Az;
import X.083l;
import X.089Z;
import X.08b6;
import X.097P;
import X.09iV;
import X.0AS5;
import X.0AUP;
import X.0Aln;
import X.0AqW;
import X.0ByI;
import X.0D4b;
import X.0Erz;
import X.0FQQ;
import X.0FQc;
import X.0FbK;
import X.0Itp;
import X.0Iu6;
import X.0JH9;
import X.0Jru;
import X.0Qnl;
import X.0R7f;
import X.0ekS;
import X.0fkP;
import X.0fkQ;
import X.1Mjo;
import X.1N90;
import X.1N91;
import X.1N99;
import X.1OiU;
import X.1avL;
import X.C0O3N;
import X.C0O3O;
import X.C0O4F;
import X.C1574612j2;
import X.C1718515oD;
import X.C1718615oE;
import X.C1718715oF;
import X.C1718815oG;
import X.C1718915oH;
import X.C1719015oI;
import X.C1719115oJ;
import X.C1719215oK;
import X.C1719315oL;
import X.C1719415oM;
import X.C1719515oN;
import X.C1719615oO;
import X.C1720315oV;
import X.C1723415p0;
import X.C1723515p1;
import X.C1723615p2;
import X.C1723915p5;
import X.C1725215pI;
import X.C1725315pJ;
import X.C1725415pK;
import X.C53070O1b;
import X.C53860O4c;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentListModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.DescCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.platform.AnchorEventCenter;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DescCell extends PowerCell<C53860O4c> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public 039s LL;
    public TuxTextView LLJJIJI;
    public 1Mjo LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public 0fkP LLJJJJ;
    public 1N99 LLJJJJJIL;
    public 1avL LLJJJJLIIL;
    public int LLJJL;
    public User LLJJLIIIJLLLLLLLZ;
    public DataCenter LLJL;
    public boolean LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public CommentContextSource LLJLL;

    static {
        02zt r4 = new 02zt(DescCell.class, "listVm", "getListVm()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentListAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public DescCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CommentListAssemVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new C1725315pJ(r2), r5, new C1723615p2(), new C1719615oO(this), new C1718915oH(this), 057t.LIZ(this), r10, new C1718615oE(this), (Function0) null, new C1719015oI(this));
        } else if (r3 instanceof 05L2) {
            final C1720315oV c1720315oV = new C1720315oV(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r32 = r3;
            C1723915p5 c1723915p5 = new C1723915p5(r2);
            final 02zH r0 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.15oW
                public final Object invoke() {
                    return r32.LIZ((LifecycleOwner) c1720315oV.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c1723915p5, r5, new 083l(), new Function0<LifecycleOwner>() { // from class: X.15oP
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.15oQ
                public final Object invoke() {
                    return 0JdD.LIZJ(r0).LIZIZ;
                }
            }, function0LIZ, r10, new Function0<04nW>() { // from class: X.15oR
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.15oS
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.15oT
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r0).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new C1725215pI(r2), r5, new C1723415p0(), new C1719515oN(this), new C1719315oL(this), 057t.LIZ(this), r10, new C1718515oD(this), (Function0) null, new C1718815oG(this));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C1725415pK(r2), r5, new C1723515p1(), new C1719415oM(this), new C1719115oJ(this), new C1719215oK(this), r10, (Function0) null, (Function0) null, new C1718715oF(this));
        }
        this.LLJLILLLLZIIL = assemVMLazy;
    }

    public final void g6(User user, String str) {
        Fragment fragmentLIZ;
        02LM activity;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        C53860O4c c53860O4c = (C53860O4c) getItem();
        0fkQ r2 = c53860O4c != null ? c53860O4c.LL : null;
        if (user == null || TextUtils.isEmpty(user.getUid())) {
            return;
        }
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        CommentContextSource commentContextSourceH6 = h6();
        String str2 = (commentContextSourceH6 == null || (commonModel2 = commentContextSourceH6.getCommonModel()) == null) ? null : commonModel2.eventType;
        Boolean boolValueOf = null;
        0JH9.LJJI(user, context, str2, (String) null, "click_head", 0AS5.RELATION_LABEL, "comment_panel", (String) null, (String) null, (String) null, 31628);
        if (r2 != null) {
            CommentContextSource commentContextSourceH62 = h6();
            Aweme aweme = commentContextSourceH62 != null ? CommentContextSourceKt.aweme(commentContextSourceH62) : null;
            CommentContextSource commentContextSourceH63 = h6();
            boolValueOf = Boolean.valueOf(0Qnl.LIZLLL(r2, aweme, commentContextSourceH63 != null ? CommentContextSourceKt.eventType(commentContextSourceH63) : null));
        }
        0ByI.LLFII(user, h6(), boolValueOf != null ? boolValueOf.booleanValue() : false, "click_head", r2 != null ? r2.getCid() : null, (Integer) null, false, 96);
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            CommentContextSource commentContextSourceH64 = h6();
            String str3 = (commentContextSourceH64 == null || (commonModel = commentContextSourceH64.getCommonModel()) == null) ? null : commonModel.eventType;
            0AUP r3 = 0AUP.ENTER_PROFILE;
            CommentContextSource commentContextSourceH65 = h6();
            0ByI.LJJIZ(str3, r2, r3, "click_head", commentContextSourceH65 != null ? CommentContextSourceKt.aweme(commentContextSourceH65) : null);
        }
        CommentContextSource commentContextSourceH66 = h6();
        07Az.LIZ(new 06gM(36, commentContextSourceH66 != null ? CommentContextSourceKt.aweme(commentContextSourceH66) : null));
        Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (context2 == null || !089Z.LJIJJLI(context2) || (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView)) == null || (activity = fragmentLIZ.getActivity()) == null) {
            return;
        }
        activity.finish();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final CommentContextSource h6() {
        if (this.LLJLL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
            this.LLJLL = r1 != null ? (CommentContextSource) r1.getSource() : null;
        }
        return this.LLJLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0246  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r19) {
        /*
            Method dump skipped, instructions count: 1124
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.commentlist.powercell.DescCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559189, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        1N99 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            1N91 r1 = r0.LL;
            ViewModelStore viewModelStore = r1.LL;
            if (viewModelStore != null) {
                viewModelStore.clear();
            }
            r1.LL = null;
            r1.LLJJIJI = null;
        }
        0fkP r2 = this.LLJJJJ;
        if (r2 != null) {
            DataCenter dataCenter = r2.LLJJJ;
            if (dataCenter != null) {
                dataCenter.Qa3("TAGGED_PEOPLE_ACTION", r2);
            }
            05dl.LIZLLL(r2);
        }
    }

    public final void onItemViewCreated() {
        05zJ hierarchy;
        097P r2;
        Integer numLIZJ;
        super.onItemViewCreated();
        this.LLJJL = 0Jru.LIZLLL(((RecyclerView.ViewHolder) this).itemView, Float.valueOf(32.0f));
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364100);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368063);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396669);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368220);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368227);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395358);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382785);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362242);
        039s r1 = this.LL;
        if (r1 != null && (hierarchy = r1.getHierarchy()) != null && (r2 = hierarchy.LIZJ) != null) {
            r2.LJFF(0Jru.LIZIZ(r1, Float.valueOf(0.5f)));
            Context context = getContext();
            r2.LJFF = (context == null || (numLIZJ = 04Ct.LIZJ(2131100121, context)) == null) ? 0 : numLIZJ.intValue();
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.L7(new 0FbK() { // from class: X.0NWx
                {
                    super(700L);
                }

                public final void LIZ(View view) {
                    0fkQ r0;
                    if (view != null) {
                        DescCell descCell = this.LLJJIJIL;
                        C53860O4c c53860O4c = (C53860O4c) descCell.getItem();
                        descCell.g6((c53860O4c == null || (r0 = c53860O4c.LL) == null) ? null : r0.getUser(), "click_head");
                    }
                }
            }, tuxTextView);
        }
        039s r12 = this.LL;
        if (r12 != null) {
            00fM.L7(new 0FbK() { // from class: X.0Mvp
                {
                    super(700L);
                }

                public final void LIZ(View view) {
                    0fkQ r0;
                    if (view != null) {
                        DescCell descCell = this.LLJJIJIL;
                        C53860O4c c53860O4c = (C53860O4c) descCell.getItem();
                        descCell.g6((c53860O4c == null || (r0 = c53860O4c.LL) == null) ? null : r0.getUser(), "click_head");
                    }
                }
            }, r12);
        }
        TuxTextView tuxTextView2 = this.LLJJJIL;
        if (tuxTextView2 != null) {
            C53070O1b.LJII(tuxTextView2);
            if (C0O4F.LIZ()) {
                C53070O1b.LJI(tuxTextView2);
            } else {
                tuxTextView2.setTuxFont(62);
            }
        }
        C0O3O.LIZ(this.LL, C0O3N.AVATAR, 0.0f, null);
        C0O3O.LIZ(this.LLJJIJI, C0O3N.USERNAME, 0.0f, null);
    }

    public final void onViewAttachedToWindow() {
        1N91 r0;
        0FQQ r3;
        Unit unit;
        Object objLJJL;
        063X r02;
        CommentListModel listModel;
        String insertCid;
        Integer numLIZJ;
        super.onViewAttachedToWindow();
        CommentContextSource commentContextSourceH6 = h6();
        if (commentContextSourceH6 != null && (listModel = commentContextSourceH6.getListModel()) != null && (insertCid = listModel.getInsertCid()) != null && TextUtils.equals(insertCid, "bubble_desc_click_faker_cid") && (numLIZJ = 04Ct.LIZJ(2131100615, ((RecyclerView.ViewHolder) this).itemView.getContext())) != null) {
            ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(((RecyclerView.ViewHolder) this).itemView, "backgroundColor", numLIZJ.intValue(), 0);
            objectAnimatorOfInt.setDuration(3000L);
            objectAnimatorOfInt.setEvaluator(new ArgbEvaluator());
            objectAnimatorOfInt.setStartDelay(150L);
            objectAnimatorOfInt.start();
        }
        0fkP r2 = this.LLJJJJ;
        if (r2 != null) {
            DataCenter dataCenter = r2.LLJJJ;
            if (dataCenter != null) {
                dataCenter.Na3("TAGGED_PEOPLE_ACTION", r2, false);
            }
            05dl.LIZJ(r2);
        }
        1N99 r03 = this.LLJJJJJIL;
        if (r03 == null || (r3 = (r0 = r03.LL).LLJJJ) == null) {
            return;
        }
        1N90 r5 = r0.LLJJIJIL;
        r5.getClass();
        try {
            if (0D4b.LIZ()) {
                try {
                    for (0Erz r22 : r3.LJIILJJIL()) {
                        0FQc r1 = r22.LJII().LJ();
                        if (0D4b.LIZ() && (r1 instanceof 0FQc)) {
                            r02 = r1.LIZLLL(r22);
                        } else {
                            0Erz r12 = (0Erz) 03SI.LJJL(r3.LJIILJJIL());
                            0Erz r04 = (0Erz) 03SI.LJJLIIIIJ(r3.LJIILJJIL());
                            r02 = 1OiU.LIZIZ(r3, r12, r04 != null && r04.LJJIJ() > 1);
                        }
                        r22.P4(r02);
                        0Itp r13 = 0Iu6.LIZ("event_show");
                        if (r13 != null) {
                            r13.LIZJ = true;
                            AnchorEventCenter anchorEventCenter = r5.LIZ;
                            if (anchorEventCenter != null) {
                                anchorEventCenter.VU(r13, r22);
                            }
                        }
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                objLJJL = 030D.box-impl(unit);
            } else {
                objLJJL = 03SI.LJJL(r3.LJIILJJIL());
                0Erz r14 = (0Erz) objLJJL;
                0Erz r05 = (0Erz) 03SI.LJJLIIIIJ(r3.LJIILJJIL());
                r14.P4(1OiU.LIZIZ(r3, r14, r05 != null && r05.LJJIJ() > 1));
            }
            030D.constructor-impl(objLJJL);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        Iterator it2 = r3.LJIILJJIL().iterator();
        while (it2.hasNext()) {
            it2.next();
        }
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        0fkP r2 = this.LLJJJJ;
        if (r2 != null) {
            DataCenter dataCenter = r2.LLJJJ;
            if (dataCenter != null) {
                dataCenter.Qa3("TAGGED_PEOPLE_ACTION", r2);
            }
            05dl.LIZLLL(r2);
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
