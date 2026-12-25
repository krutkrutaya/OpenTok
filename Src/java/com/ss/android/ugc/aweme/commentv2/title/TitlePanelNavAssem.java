package com.ss.android.ugc.aweme.commentv2.title;

import X.00DJ;
import X.00fM;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038K;
import X.039X;
import X.03Cu;
import X.03e4;
import X.03j7;
import X.03z4;
import X.03zI;
import X.042y;
import X.049o;
import X.04BV;
import X.04Ct;
import X.04TG;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05Lu;
import X.05Yp;
import X.07UB;
import X.07UM;
import X.082f;
import X.089Z;
import X.0961;
import X.097P;
import X.09QC;
import X.09SS;
import X.0AEL;
import X.0AON;
import X.0AS5;
import X.0B1L;
import X.0ByI;
import X.0G8I;
import X.0JH9;
import X.0Jmv;
import X.0Jrs;
import X.0NrO;
import X.0Nrl;
import X.0O7g;
import X.0O7q;
import X.0O7y;
import X.0QoZ;
import X.0UEp;
import X.0UEr;
import X.0YR0;
import X.0ehS;
import X.0f7P;
import X.0xoS;
import X.C003905dl;
import X.C05hL;
import X.C05hS;
import X.C05zJ;
import X.C06L2;
import X.C06Z8;
import X.C117106Kz;
import X.C185101LUd;
import X.C195606gM;
import X.C1NH1;
import X.C211551Mjg;
import X.C211581Mjj;
import X.C345907Az;
import X.InterfaceC095906Cv;
import X.InterfaceC213141MmF;
import Y.ACListenerS116S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.experiment.CommentTimeSortFeatExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitlePanelNavAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public static final int LLJLILLLLZIIL;
    public View LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxIconView LLJJJJ;
    public InterfaceC095906Cv LLJJJJLIIL;
    public boolean LLJJL;
    public final 0Jrs LLJJIJI = new 0Jrs();
    public final 0AON LLJJIJIIJIL = new 0AON(InterfaceC213141MmF.class);
    public final 07UB LLJJJJJIL = new 07UB(02zz.LIZ(CommentSyncSharedVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS527S0100000_37_I1((03e4) this, 303), new 058I(this, true, true), new 0AEL(this));
    public final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(44));

    static {
        02zt r3 = new 02zt(TitlePanelNavAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TitlePanelNavAssem.class, "sheetAbility", "getSheetAbility()Ltiktok/communication/LazyAbility;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
        LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(14));
        LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(2));
    }

    public static void Us(Context context, CommentContextSource commentContextSource, String str) {
        Aweme aweme;
        User author;
        Activity activityLIZIZ;
        if (commentContextSource == null || (aweme = CommentContextSourceKt.aweme(commentContextSource)) == null || (author = aweme.getAuthor()) == null || 03Cu.LIZ(author.getUid())) {
            return;
        }
        0JH9.LJJI(author, context, CommentContextSourceKt.eventType(commentContextSource), (String) null, str, 0AS5.RELATION_LABEL, (String) null, (String) null, (String) null, (String) null, 32652);
        0ByI.LLFII(author, commentContextSource, false, str, (String) null, (Integer) null, false, 96);
        C345907Az.LIZ(new C195606gM(36));
        if (!089Z.LJIJJLI(context) || (activityLIZIZ = 082f.LIZIZ(context)) == null) {
            return;
        }
        activityLIZIZ.finish();
    }

    public final void Ts() {
        if (!0Nrl.LIZIZ(Xs()) || this.LLJJJJ == null) {
            return;
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null && tuxTextView.isShown()) {
            TuxTextView tuxTextView2 = this.LLJJJ;
            if (0G8I.LIZ(tuxTextView2 != null ? tuxTextView2.getText() : null)) {
                TuxIconView tuxIconView = this.LLJJJJ;
                if (tuxIconView == null || tuxIconView.getVisibility() != 0) {
                    0ByI.LJLL("comment_sort_change_button_show", Xs(), (0Jmv) null, (0Jmv) null);
                }
                TuxIconView tuxIconView2 = this.LLJJJJ;
                if (tuxIconView2 != null) {
                    00fM.LLLLLLL(tuxIconView2, 0);
                    return;
                }
                return;
            }
        }
        TuxIconView tuxIconView3 = this.LLJJJJ;
        if (tuxIconView3 != null) {
            00fM.LLLLLLL(tuxIconView3, 8);
        }
    }

    public final CommentContextSource Xs() {
        0Jrs r1 = this.LLJJIJI;
        02zm<Object>[] r0 = LLJL;
        return r1.LIZ(this);
    }

    public final void Ys(View view) {
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL(04tK.LJI(this), 04nN.LJIIL(this));
        if (iCommentListAssemAbilityLIZLLL != null) {
            CommentContextSource commentContextSourceXs = Xs();
            CommentContextSource commentContextSourceXs2 = Xs();
            CommentCommonModel commonModel = commentContextSourceXs2 != null ? commentContextSourceXs2.getCommonModel() : null;
            0QoZ r3 = 0QoZ.LIZ;
            boolean z = CommentTimeSortFeatExp.LIZ(commonModel) && !0Nrl.LIZIZ(Xs());
            r3.getClass();
            int iLIZ = 0QoZ.LIZ(view, z, false, false) - 05Bb.LIZJ(04BV.LIZIZ(36));
            CommentContextSource commentContextSourceXs3 = Xs();
            iCommentListAssemAbilityLIZLLL.nJ1(commentContextSourceXs, view, false, 0QoZ.LIZIZ(view, CommentTimeSortFeatExp.LIZ(commentContextSourceXs3 != null ? commentContextSourceXs3.getCommonModel() : null) && !0Nrl.LIZIZ(Xs()), false, false), iLIZ, new C211581Mjj(), AFwS139S0000000_11_I1.get$arr$(2), AFwS139S0000000_11_I1.get$arr$(3));
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TitlePanelRootScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TitlePanelRootScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C003905dl.LIZLLL(this);
        InterfaceC095906Cv interfaceC095906Cv = this.LLJJJJLIIL;
        if (interfaceC095906Cv != null) {
            interfaceC095906Cv.dispose();
        }
        this.LLJJJJLIIL = null;
    }

    @04TG
    public final void onSortChange(0YR0 r7) {
        if (0Nrl.LIZIZ(Xs())) {
            TuxTextView tuxTextView = this.LLJJJ;
            if (tuxTextView != null) {
                tuxTextView.setText(C211551Mjg.LIZ(Xs(), 04tK.LIZ(this), (CommentSyncSharedVM) this.LLJJJJJIL.getValue(), null, 8));
            }
            Ts();
        }
    }

    public final void onViewCreated(View view) {
        Aweme aweme;
        User author;
        CommentContextSource commentContextSourceXs;
        Aweme aweme2;
        Aweme aweme3;
        Aweme aweme4;
        C05zJ c05zJ;
        097P r9;
        Aweme aweme5;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C003905dl.LIZJ(this);
        Boolean bool = Boolean.TRUE;
        view.setTag(2131368545, bool);
        ConstraintLayout constraintLayout = view instanceof ConstraintLayout ? (ConstraintLayout) view : null;
        if (constraintLayout != null) {
            View viewXe = 00fM.xe(2131559248, 00fM.gf(constraintLayout.getContext()), (ViewGroup) null, false);
            00fM.LJZ(0, constraintLayout);
            00fM.LJLLILLLL(0, viewXe);
            05Ch.LJIIL(viewXe, 0, Integer.valueOf(viewXe.getPaddingTop()), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(36))), 0, 16);
            this.LLJJIJIL = viewXe;
            ViewGroup.LayoutParams layoutParams = new 00DJ(-2, -2);
            ((00DJ) layoutParams).topToTop = 0;
            ((00DJ) layoutParams).startToStart = 0;
            constraintLayout.addView(viewXe, layoutParams);
            00fM.b8(constraintLayout, new ACListenerS116S0100000_37_I1(this, 158));
            TuxTextView tuxTextView = new TuxTextView(constraintLayout.getContext(), (AttributeSet) null, 6, 0);
            tuxTextView.setTuxFont(42);
            tuxTextView.setTextColorRes(2131100663);
            tuxTextView.setId(2131364273);
            00fM.LLLLLZIL(tuxTextView, 8);
            tuxTextView.setGravity(8388627);
            05Ch.LJIIL(tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, 0, 0, 16);
            if (0Nrl.LIZIZ(Xs())) {
                tuxTextView.setMaxLines(1);
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            }
            this.LLJJJ = tuxTextView;
            TuxIconView tuxIconView = new TuxIconView(constraintLayout.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            tuxIconView.setId(2131364274);
            tuxIconView.setImportantForAccessibility(2);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            05Ch.LJIIL(tuxIconView, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), 16);
            tuxIconView.setScaleType(ImageView.ScaleType.FIT_XY);
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
            tuxIconView.setIconWidth(iLIZJ2);
            tuxIconView.setIconHeight(iLIZJ2);
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130774349;
            r12.LJ = 2131100665;
            tuxIconView.setTuxIcon(r12);
            00fM.LLLLLLL(tuxIconView, 8);
            this.LLJJJIL = tuxIconView;
            C05hL.LIZ(tuxIconView, (05Yp) 05Lu.M1.getValue());
            View view2 = this.LLJJJIL;
            int i = this.LLJJLIIIJLLLLLLLZ;
            00DJ r122 = new 00DJ(i, i);
            View view3 = this.LLJJIJIL;
            if (view3 != null) {
                r122.topToBottom = view3.getId();
            } else {
                r122.topToTop = 0;
                r122.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(36)));
            }
            r122.bottomToBottom = 0;
            r122.endToEnd = 0;
            constraintLayout.addView(view2, r122);
            0xoS.LIZ(this.LLJJJIL);
            if (0Nrl.LIZIZ(Xs())) {
                TuxIconView tuxIconView2 = new TuxIconView(constraintLayout.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                tuxIconView2.setId(View.generateViewId());
                tuxIconView2.setImportantForAccessibility(2);
                05Dm r123 = new 05Dm();
                r123.LIZ = 2130772127;
                r123.LJ = 2131100663;
                r123.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r123.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                tuxIconView2.setTuxIcon(r123);
                tuxIconView2.setScaleType(ImageView.ScaleType.FIT_XY);
                00fM.LLLLLLL(tuxIconView2, 8);
                this.LLJJJJ = tuxIconView2;
                TuxTextView tuxTextView2 = this.LLJJJ;
                if (tuxTextView2 != null) {
                    int id = tuxTextView2.getId();
                    int i2 = LLJLIL;
                    00DJ r124 = new 00DJ(i2, i2);
                    r124.startToEnd = id;
                    r124.setMarginStart(LLJLILLLLZIIL);
                    r124.topToTop = id;
                    r124.bottomToBottom = id;
                    constraintLayout.addView(tuxIconView2, r124);
                }
                0xoS.LIZ(this.LLJJJJ);
                TuxIconView tuxIconView3 = this.LLJJJJ;
                if (tuxIconView3 != null) {
                    00fM.L7(new C1NH1(this, 26), tuxIconView3);
                }
                TuxTextView tuxTextView3 = this.LLJJJ;
                if (tuxTextView3 != null) {
                    00fM.L7(new C1NH1(this, 27), tuxTextView3);
                }
            }
            View view4 = this.LLJJJ;
            00DJ r92 = new 00DJ(-2, this.LLJJLIIIJLLLLLLLZ);
            View view5 = this.LLJJIJIL;
            if (view5 != null) {
                r92.topToBottom = view5.getId();
            } else {
                r92.topToTop = 0;
            }
            r92.startToStart = 0;
            r92.bottomToBottom = 0;
            if (0Nrl.LIZIZ(Xs()) && this.LLJJJJ != null) {
                if (((Boolean) C185101LUd.LIZ.getValue()).booleanValue()) {
                    r92.endToEnd = 0;
                    r92.setMarginEnd(LLJLIL + LLJLILLLLZIIL);
                    r92.constrainedWidth = true;
                } else {
                    TuxIconView tuxIconView4 = this.LLJJJJ;
                    r92.endToStart = tuxIconView4 != null ? tuxIconView4.getId() : 0;
                }
                r92.horizontalBias = 0.0f;
            }
            constraintLayout.addView(view4, r92);
            TuxIconView tuxIconView5 = this.LLJJJIL;
            if (tuxIconView5 != null) {
                00fM.L7(new C1NH1(this, 28), tuxIconView5);
            }
            03zI r5 = 03j7.LJFF();
            CommentContextSource commentContextSourceXs2 = Xs();
            boolean zLIZIZ = r5.LIZIZ((commentContextSourceXs2 == null || (aweme5 = CommentContextSourceKt.aweme(commentContextSourceXs2)) == null) ? null : AwemeExtKt.getAuthorUid(aweme5));
            CommentContextSource commentContextSourceXs3 = Xs();
            if (CommentTimeSortFeatExp.LIZ(commentContextSourceXs3 != null ? commentContextSourceXs3.getCommonModel() : null) && !0Nrl.LIZIZ(Xs()) && !zLIZIZ) {
                this.LLJJL = true;
            }
        }
        if (this.LLJJIJIL != null) {
            SmartImageView smartImageViewFindViewById = getContainerView().findViewById(2131401347);
            TextView textView = (TextView) getContainerView().findViewById(2131401454);
            038K r52 = getContainerView().findViewById(2131401389);
            if (smartImageViewFindViewById != null && (c05zJ = (C05zJ) smartImageViewFindViewById.getHierarchy()) != null && (r9 = c05zJ.LIZJ) != null) {
                r9.LJFF(042y.LIZ(0.5d));
                Integer numLIZJ = 04Ct.LIZJ(2131100121, getContainerView().getContext());
                r9.LJFF = numLIZJ != null ? numLIZJ.intValue() : 0;
            }
            if (textView != null) {
                00fM.L7(new C1NH1(this, 23), textView);
            }
            if (smartImageViewFindViewById != null) {
                00fM.L7(new C1NH1(this, 24), smartImageViewFindViewById);
            }
            CommentContextSource commentContextSourceXs4 = Xs();
            if (commentContextSourceXs4 != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceXs4)) != null && (author = aweme.getAuthor()) != null) {
                0961 r14 = 09SS.LJII(09QC.LIZ(author.getAvatarThumb()));
                r14.LJJIJIIJI(0O7q.LIZ(32.0f, getContainerView().getContext()));
                r14.LJJIJIIJIL(C06Z8.LIZ(100));
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(32));
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(32));
                r14.LJIIIIZZ = iLIZJ3;
                r14.LJIIIZ = iLIZJ4;
                r14.LJJIJLIJ = false;
                r14.LJJIFFI(smartImageViewFindViewById);
                00fM.c3(r14);
                if (textView != null) {
                    CommentContextSource commentContextSourceXs5 = Xs();
                    String strLJ = 0O7g.LJ(author, commentContextSourceXs5 != null ? CommentContextSourceKt.eventType(commentContextSourceXs5) : null, true, true);
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100666, getContainerView().getContext());
                    int iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
                    Integer numLIZJ3 = 04Ct.LIZJ(2131100663, getContainerView().getContext());
                    0O7y.LIZIZ(iIntValue, numLIZJ3 != null ? numLIZJ3.intValue() : -16777216, textView, strLJ);
                }
                0B1L.LJI(getContainerView().getContext(), author.getCustomVerify(), author.getEnterpriseVerifyReason(), textView);
                CommentContextSource commentContextSourceXs6 = Xs();
                if ((commentContextSourceXs6 != null && (aweme4 = CommentContextSourceKt.aweme(commentContextSourceXs6)) != null && AwemeExtKt.isTextMoreAd(aweme4)) || ((commentContextSourceXs = Xs()) != null && (aweme2 = CommentContextSourceKt.aweme(commentContextSourceXs)) != null && AwemeExtKt.isTextMoreAdV2(aweme2))) {
                    CommentContextSource commentContextSourceXs7 = Xs();
                    if (commentContextSourceXs7 == null || (aweme3 = CommentContextSourceKt.aweme(commentContextSourceXs7)) == null || !C05hS.LLD(aweme3)) {
                        if (r52 != null) {
                            00fM.s0(r52, 0);
                            0UEp r10 = new 0UEp(author);
                            r10.LIZIZ = 0UEr.NORMAL;
                            r10.LJFF = FragmentManager.LJJJJZ(getContainerView());
                            r10.LIZJ = true;
                            r10.LIZLLL = 02y9.LJIIJJI(new Pair[]{new Pair(Boolean.FALSE, 62), new Pair(bool, 62)});
                            r52.LLLZIIL(r10.LIZ());
                            r52.setFollowClickInterceptor(new 0f7P(this, (03z4) null));
                        }
                    } else if (r52 != null) {
                        00fM.s0(r52, 8);
                        0UEp r102 = new 0UEp(author);
                        r102.LIZIZ = 0UEr.NORMAL;
                        r102.LJFF = FragmentManager.LJJJJZ(getContainerView());
                        r102.LIZJ = true;
                        r102.LIZLLL = 02y9.LJIIJJI(new Pair[]{new Pair(Boolean.FALSE, 62), new Pair(bool, 62)});
                        r52.LLLZIIL(r102.LIZ());
                        r52.setFollowClickInterceptor(new 0f7P(this, (03z4) null));
                    }
                } else if (r52 != null) {
                    0UEp r1022 = new 0UEp(author);
                    r1022.LIZIZ = 0UEr.NORMAL;
                    r1022.LJFF = FragmentManager.LJJJJZ(getContainerView());
                    r1022.LIZJ = true;
                    r1022.LIZLLL = 02y9.LJIIJJI(new Pair[]{new Pair(Boolean.FALSE, 62), new Pair(bool, 62)});
                    r52.LLLZIIL(r1022.LIZ());
                    r52.setFollowClickInterceptor(new 0f7P(this, (03z4) null));
                }
            }
        }
        this.LLJJJJLIIL = C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), 0ehS.LL, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 200), 4);
        0AON r2 = this.LLJJIJIIJIL;
        02zm<Object>[] r1 = LLJL;
        r2.LIZ(this).LIZIZ(this, new AwS378S0200000_37_I1(view, this, 23));
    }
}
