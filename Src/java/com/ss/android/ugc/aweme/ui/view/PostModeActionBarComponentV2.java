package com.ss.android.ugc.aweme.ui.view;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03A5;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03Ki;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.03jb;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04su;
import X.0575;
import X.057X;
import X.057l;
import X.0583;
import X.05BW;
import X.05Bb;
import X.05Hm;
import X.05XK;
import X.07UB;
import X.07UM;
import X.07dq;
import X.07dr;
import X.07w4;
import X.084I;
import X.089Z;
import X.08H1;
import X.08Hw;
import X.08MU;
import X.08Mh;
import X.08Sg;
import X.08b6;
import X.095m;
import X.09YK;
import X.09iV;
import X.0ADm;
import X.0ANz;
import X.0AP0;
import X.0APG;
import X.0Aln;
import X.0Ap5;
import X.0Apz;
import X.0AqW;
import X.0BE0;
import X.0Bnh;
import X.0D6m;
import X.0Dgn;
import X.0DhX;
import X.0FHR;
import X.0Jg6;
import X.0JtK;
import X.0JtL;
import X.0JtV;
import X.0Mbx;
import X.0NE4;
import X.0O79;
import X.0O7H;
import X.0QrS;
import X.0Qre;
import X.0Qri;
import X.0QwD;
import X.0VDA;
import X.0ehT;
import X.0mlF;
import X.0mnj;
import X.12hL;
import X.12j2;
import X.1G38;
import X.1ZSQ;
import X.1ZSS;
import X.1a4s;
import X.C054305wv;
import X.C06D5;
import X.C06DR;
import X.C06L2;
import X.C06N4;
import X.C07KX;
import X.C117106Kz;
import X.C195606gM;
import X.C1MZO;
import X.C1NCK;
import X.C207781Mdb;
import X.C208341MeV;
import X.C209301Mg3;
import X.C248806ow;
import X.C249106oz;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC213621Mn1;
import X.InterfaceC63930PVh;
import Y.AObserverS203S0100000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import Y.ATListenerS403S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.text.method.KeyListener;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomMusicShootCommentAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IPostModeCommentActionBarAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM;
import com.ss.android.ugc.aweme.commentv2.title.TitlePanelInteractionInputBottomBarAssem;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.experiment.CommentWithStickerExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.ui.view.PostModeActionBarComponentV2;
import com.ss.android.ugc.aweme.viewmodel.PostDiggViewModel;
import com.ss.android.ugc.aweme.viewmodel.PostModeFavoriteViewModel;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import com.ss.android.ugc.aweme.viewmodel.PostModeShareViewModel;
import dxc.AjS59S0100000_37_I1;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS42S0500000_18_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostModeActionBarComponentV2 implements 1ZSS, 04WW, 0583<C195606gM>, 0NE4, IPostModeCommentActionBarAbility {
    public final C209301Mg3 LL;
    public final PostDiggViewModel LLJJIJI;
    public final PostModeFavoriteViewModel LLJJIJIIJIL;
    public final PostModeShareViewModel LLJJIJIL;
    public boolean LLJJJ;
    public 1a4s LLJJJIL;
    public boolean LLJJJJ;
    public InterfaceC213621Mn1 LLJJJJJIL;
    public final 1ZSQ LLJJJJLIIL;
    public 07dq LLJJL;
    public final CommentContextSource LLJJLIIIJLLLLLLLZ;
    public Comment LLJL;
    public 03A5 LLJLIL;

    public PostModeActionBarComponentV2(C209301Mg3 c209301Mg3, PostDiggViewModel postDiggViewModel, PostModeFavoriteViewModel postModeFavoriteViewModel, PostModeShareViewModel postModeShareViewModel) {
        String str;
        ViewGroup viewGroup;
        04mk r7;
        this.LL = c209301Mg3;
        this.LLJJIJI = postDiggViewModel;
        this.LLJJIJIIJIL = postModeFavoriteViewModel;
        this.LLJJIJIL = postModeShareViewModel;
        View view = new 1ZSQ(c209301Mg3.LIZJ(), (AttributeSet) null, this, 6);
        Integer numLIZJ = 04Ct.LIZJ(2131100582, c209301Mg3.LIZJ());
        view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        view.M();
        this.LLJJJJLIIL = view;
        07UB r20 = new 07UB(02zz.LIZ(CommentSyncSharedVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        Fragment fragment = c209301Mg3.LIZ;
        this.LLJJLIIIJLLLLLLLZ = (fragment == null || (r7 = 04mh.LIZJ(04aU.LJFF(fragment, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null)) == null) ? null : (CommentContextSource) r7.getSource();
        ViewGroup viewGroup2 = c209301Mg3.LIZLLL;
        if (viewGroup2 != null && (viewGroup = (ViewGroup) viewGroup2.findViewById(2131368037)) != null) {
            viewGroup.addView(view);
        }
        View viewFindViewById = view.findViewById(2131387285);
        if (viewFindViewById != null) {
            viewFindViewById.setBackgroundResource(2130973006);
        }
        TextView textView = (TextView) view.findViewById(2131387286);
        if (textView != null) {
            textView.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(12)), textView.getPaddingTop(), textView.getPaddingEnd(), textView.getPaddingBottom());
        }
        03A5 r8 = view.findViewById(2131387286);
        this.LLJLIL = r8;
        if (r8 != null) {
            Aweme aweme = c209301Mg3.LIZJ;
            if (aweme != null) {
                Context context = r8.getContext();
                Comment comment = this.LLJL;
                PostModeDetailParams postModeDetailParams = c209301Mg3.LJII;
                r8.setHint(0JtL.LIZIZ(context, aweme, comment, false, false, false, false, (postModeDetailParams == null || (str = postModeDetailParams.eventType) == null) ? "" : str, true, false, false));
            }
            r8.clearFocus();
            r8.setOnTouchListener(new ATListenerS403S0100000_37_I1(r8, 7));
        }
        03A5 r9 = this.LLJLIL;
        if (r9 != null) {
            00fM.L7(new AjS59S0100000_37_I1(this, 2), r9);
        }
        07dq r82 = new 07dq(c209301Mg3.LIZIZ);
        this.LLJJL = r82;
        r82.LJIIJ(new 07dr());
        view.setCountsVisible$post_mode_release(05BW.LIZIZ.showEngagementCount());
        C117106Kz.LJIIIZ(this, postDiggViewModel, new 02zt() { // from class: X.1MXc
            public final Object get(Object obj) {
                return ((C1MXX) obj).LL;
            }
        }, null, new AwS589S0100000_37_I1(this, 160), 6);
        postDiggViewModel.LLJJJ.LIZIZ(c209301Mg3.LIZJ());
        postDiggViewModel.LLJJJJLIIL = c209301Mg3.LJIIL.ox1();
        Aweme aweme2 = c209301Mg3.LIZJ;
        postDiggViewModel.LLJJJJJIL = aweme2;
        postDiggViewModel.setState(new AwS378S0200000_37_I1(postDiggViewModel, aweme2, 149));
        Aweme aweme3 = c209301Mg3.LIZJ;
        if (aweme3 != null) {
            if (C208341MeV.LIZ(aweme3)) {
                AwemeStatistics statistics = aweme3.getStatistics();
                if (statistics != null) {
                    0D6m r2 = 0D6m.LIZ;
                    this.LLJJJJLIIL.setCommentText(0D6m.LIZLLL(aweme3, statistics.getCommentCount()));
                }
            } else {
                this.LLJJJJLIIL.setCommentText("0");
            }
        }
        C117106Kz.LJIIIZ(this, r20.LIZ(), 0ehT.LL, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 153), 4);
        postModeFavoriteViewModel.LLJJIJIIJIL.LIZIZ(c209301Mg3.LIZJ());
        PostModeDetailParams postModeDetailParams2 = c209301Mg3.LJII;
        postModeFavoriteViewModel.LLJJJ = postModeDetailParams2 != null ? postModeDetailParams2.eventType : null;
        postModeFavoriteViewModel.LLJJJIL = postModeDetailParams2;
        postModeFavoriteViewModel.LLJJJJJIL = c209301Mg3.LJIIL.ox1();
        Aweme aweme4 = c209301Mg3.LIZJ;
        if (aweme4 != null) {
            postModeFavoriteViewModel.LL = aweme4;
            postModeFavoriteViewModel.setState(new AwS378S0200000_37_I1(aweme4, postModeFavoriteViewModel, 148));
        }
        C117106Kz.LJIIIZ(this, postModeFavoriteViewModel, new 02zt() { // from class: X.1MeF
            public final Object get(Object obj) {
                return ((C208151MeC) obj).LLJJIJI;
            }
        }, null, new AwS589S0100000_37_I1(this, 161), 6);
        C117106Kz.LJIIIZ(this, postModeFavoriteViewModel, new 02zt() { // from class: X.1MeE
            public final Object get(Object obj) {
                return Boolean.valueOf(((C208151MeC) obj).LLJJIJIL);
            }
        }, null, new AwS589S0100000_37_I1(this, 162), 6);
        c209301Mg3.LJIIIIZZ.LLJJJJ.observe(c209301Mg3.LJI(), new AObserverS203S0100000_37_I1(this, 58));
        postModeShareViewModel.LLJJIJIIJIL = c209301Mg3.LJIIL.ox1();
        postModeShareViewModel.LL = c209301Mg3.LIZJ;
        postModeShareViewModel.setState(new AwS558S0100000_37_I1(postModeShareViewModel, 596));
        C117106Kz.LJIIIZ(this, postModeShareViewModel, 1G38.LL, null, new AwS589S0100000_37_I1(this, 164), 6);
        SAFTikTokFragment sAFTikTokFragmentLJIIIIZZ = c209301Mg3.LJIIIIZZ();
        if (sAFTikTokFragmentLJIIIIZZ != null) {
            LJIILLIIL((KeyboardVMV2) 02zF.LIZJ(new AwS42S0500000_18_I1(sAFTikTokFragmentLJIIIIZZ, 02zz.LIZ(KeyboardVMV2.class), (Function0) null, (Function1) null, (Function0) null, 15)).getValue());
        } else {
            LJIILLIIL((KeyboardVMV2) 02zF.LIZJ(new AwS42S0500000_18_I1(c209301Mg3.LIZIZ, 02zz.LIZ(KeyboardVMV2.class), (Function0) null, (Function1) null, (Function0) null, 16)).getValue());
        }
    }

    public static void LJIJJ(PostModeActionBarComponentV2 postModeActionBarComponentV2, 0JtK r33, String str, CommentStickerStruct commentStickerStruct, String str2, String str3, int i) {
        CommentCommonModel commonModel;
        0JtK r19 = r33;
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        CommentStickerStruct commentStickerStruct2 = commentStickerStruct;
        if ((i & 1) != 0) {
            r19 = 0JtK.TEXT;
        }
        if ((i & 2) != 0) {
            str6 = "";
        }
        if ((i & 4) != 0) {
            commentStickerStruct2 = null;
        }
        if ((i & 8) != 0) {
            str5 = null;
        }
        if ((i & 16) != 0) {
            str4 = null;
        }
        postModeActionBarComponentV2.getClass();
        if (0O79.LIZ()) {
            C209301Mg3 c209301Mg3 = postModeActionBarComponentV2.LL;
            02LM r5 = c209301Mg3.LIZIZ;
            Aweme aweme = c209301Mg3.LIZJ;
            String strValueOf = String.valueOf(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null);
            Aweme aweme2 = postModeActionBarComponentV2.LL.LIZJ;
            0O79.LIZLLL(r5, "photo_cmt_popup", strValueOf, aweme2 != null ? aweme2.getAid() : null, (String) null);
            return;
        }
        if (!ComplianceServiceProvider.LJI().LJIILIIL() && !ComplianceServiceProvider.LJI().LJ()) {
            0D6m r0 = 0D6m.LIZ;
            if (0D6m.LJI(postModeActionBarComponentV2.LL.LIZJ)) {
                postModeActionBarComponentV2.LJIIL();
                return;
            }
        }
        C209301Mg3 c209301Mg32 = postModeActionBarComponentV2.LL;
        02LM r52 = c209301Mg32.LIZIZ;
        Aweme aweme3 = c209301Mg32.LIZJ;
        PostModeDetailParams postModeDetailParams = c209301Mg32.LJII;
        if (C207781Mdb.LIZIZ(r52, aweme3, postModeDetailParams != null ? postModeDetailParams.eventType : null, "", null)) {
            return;
        }
        CommentContextSource commentContextSource = postModeActionBarComponentV2.LLJJLIIIJLLLLLLLZ;
        String strEventType = commentContextSource != null ? CommentContextSourceKt.eventType(commentContextSource) : null;
        WeakReference weakReference = new WeakReference(postModeActionBarComponentV2);
        CommentContextSource commentContextSource2 = postModeActionBarComponentV2.LLJJLIIIJLLLLLLLZ;
        if (commentContextSource2 != null && (commonModel = commentContextSource2.getCommonModel()) != null) {
            commonModel.setCmtInputPos("bottom_fixed");
        }
        postModeActionBarComponentV2.LL.LJIIIIZZ.LLLLLILLIL.setValue(Unit.LIZ);
        CommentService.LIZ.getClass();
        CommentService commentServiceLIZ = 05Hm.LIZ();
        Fragment fragment = postModeActionBarComponentV2.LL.LIZ;
        02LM activity = fragment != null ? fragment.getActivity() : null;
        C209301Mg3 c209301Mg33 = postModeActionBarComponentV2.LL;
        Fragment fragment2 = c209301Mg33.LIZ;
        Aweme aweme4 = c209301Mg33.LIZJ;
        Comment comment = postModeActionBarComponentV2.LLJL;
        0O7H r10 = new 0O7H(false, false, false, false, false, false, 0JtV.POST_MODE_FULL_PAGE, 0, r19, false, new C1NCK("", null, commentStickerStruct2, 0, 0JtK.TEXT, "", null), false);
        if (str5 != null && str5.length() > 0) {
            r10.setPostMethod(str5);
        }
        r10.setTextEnterMethod(str4);
        InterfaceC213621Mn1 interfaceC213621Mn1LJJJJI = commentServiceLIZ.LJJJJI(activity, fragment2, aweme4, comment, strEventType, str6, "graphic_detail", r10, postModeActionBarComponentV2.LLJJLIIIJLLLLLLLZ);
        if (interfaceC213621Mn1LJJJJI == null) {
            interfaceC213621Mn1LJJJJI = null;
        } else if (0Jg6.LIZIZ()) {
            interfaceC213621Mn1LJJJJI.np(new AwS527S0100000_37_I1(weakReference, (WeakReference<BottomMusicShootCommentAssem>) 1088));
            interfaceC213621Mn1LJJJJI.SJ(new AwS527S0100000_37_I1(weakReference, (WeakReference<BottomMusicShootCommentAssem>) 1089));
            interfaceC213621Mn1LJJJJI.qp(new AwS558S0100000_37_I1(weakReference, (WeakReference<TitlePanelInteractionInputBottomBarAssem>) 322));
        } else {
            interfaceC213621Mn1LJJJJI.np(new AwS527S0100000_37_I1(postModeActionBarComponentV2, 1091));
            interfaceC213621Mn1LJJJJI.SJ(new AwS527S0100000_37_I1(postModeActionBarComponentV2, 1092));
            interfaceC213621Mn1LJJJJI.qp(new AwS558S0100000_37_I1(postModeActionBarComponentV2, 324));
        }
        postModeActionBarComponentV2.LLJJJJJIL = interfaceC213621Mn1LJJJJI;
    }

    public final void AA1() {
        PostModeFavoriteViewModel postModeFavoriteViewModel;
        Aweme aweme;
        if (!03jb.LIZ() && (aweme = (postModeFavoriteViewModel = this.LLJJIJIIJIL).LL) != null) {
            aweme.setCollectStatus(!AwemeExtKt.isCollected(aweme) ? 1 : 0);
            ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).zw(aweme.getCollectStatus(), aweme.getAid());
            postModeFavoriteViewModel.setState(new AwS29S0010000_37_I1(AwemeExtKt.isCollected(aweme), 32));
            postModeFavoriteViewModel.Ka3(postModeFavoriteViewModel.LL);
        }
        this.LLJJJJLIIL.T();
    }

    public final void AR(Exception exc) {
        03Ki.LJI(exc);
        this.LLJJJJLIIL.U(false);
        this.LLJJJJLIIL.T();
    }

    public final void Gh2(String str) {
        05XK r1 = new 05XK(this.LL.LIZIZ);
        r1.LJIIL(str);
        r1.LJIILIIL();
    }

    public final void LIZ() {
        final View view;
        String aid;
        Fragment fragment = this.LL.LIZ;
        if (fragment == null || (view = fragment.getView()) == null) {
            return;
        }
        final PostModeFavoriteViewModel postModeFavoriteViewModel = this.LLJJIJIIJIL;
        postModeFavoriteViewModel.getClass();
        if (!(!03j7.LJFF().isLogin())) {
            postModeFavoriteViewModel.La3(view, this);
            return;
        }
        Aweme aweme = postModeFavoriteViewModel.LL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        Context context = (Context) postModeFavoriteViewModel.LLJJIJIIJIL.LIZ();
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        0VDA r3 = new 0VDA();
        00fM.LJJIL("group_id", aid, r3.LIZ);
        Aweme aweme2 = postModeFavoriteViewModel.LL;
        00fM.LJJIL("author_id", aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null, r3.LIZ);
        00fM.LJJIL("log_pb", 08H1.LJIIJJI(aid), r3.LIZ);
        04su.LIZIZ(activityLIZ, "graphic_detail", "click_favorite_video", r3.LIZ, new InterfaceC63930PVh() { // from class: X.1MeM
            @Override // X.InterfaceC63930PVh
            public final void LIZ() {
                postModeFavoriteViewModel.La3(view, this);
            }

            @Override // X.InterfaceC63930PVh
            public final /* synthetic */ void LIZIZ() {
            }
        });
    }

    public final void LIZIZ() {
        this.LLJJIJI.Na3(new AwS589S0100000_37_I1(this, 149));
    }

    public final void LJFF() {
        final Aweme aweme;
        07dq r0;
        if (!08Hw.LJFF(this.LL.LIZJ)) {
            0D6m r02 = 0D6m.LIZ;
            if (0D6m.LJI(this.LL.LIZJ)) {
                LJIIL();
            }
            this.LL.LJIIIIZZ.LLJJL.setValue(Unit.LIZ);
            return;
        }
        C209301Mg3 c209301Mg3 = this.LL;
        if (c209301Mg3 == null || (aweme = c209301Mg3.LIZJ) == null) {
            return;
        }
        if (AwemeExtKt.getStatusSafety(aweme) != null) {
            AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
            if (statusSafety == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (!statusSafety.isPrivate()) {
                return;
            }
        }
        if (this.LLJJJ || (r0 = this.LLJJL) == null) {
            return;
        }
        r0.LJIILLIIL(aweme);
        if (08Mh.LJII(aweme) && this.LLJJJIL == null) {
            12hL r3 = new 12hL(this.LL.LIZJ());
            r3.LIZ(2131848479);
            r3.LJII(2131829291, new DialogInterface.OnClickListener() { // from class: X.1Mda
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    MobClick mobClick = new MobClick();
                    mobClick.setEventName("private_permission");
                    mobClick.setLabelName("cancel");
                    mobClick.setValue(aweme.getAid());
                    047M.onEvent(mobClick);
                }
            }, false);
            r3.LJIIJ(2131838938, new DialogInterface.OnClickListener() { // from class: X.1Mde
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    07dq r32 = this.LL.LLJJL;
                    if (r32 != null) {
                        r32.LIZJ(new Object[]{aweme.getAid(), 1});
                    }
                    MobClick mobClick = new MobClick();
                    mobClick.setEventName("private_permission");
                    mobClick.setLabelName("confirm");
                    mobClick.setValue(aweme.getAid());
                    047M.onEvent(mobClick);
                }
            }, false);
            r3.LIZLLL(new AwS558S0100000_37_I1(this, 325));
            this.LLJJJIL = new 1a4s(r3);
        }
        1a4s r03 = this.LLJJJIL;
        if (r03 != null) {
            r03.LIZLLL();
        }
        this.LLJJJ = true;
    }

    public final void LJIIIZ() {
        String uid;
        List imageList;
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        C209301Mg3 c209301Mg3 = this.LL;
        Fragment fragment = c209301Mg3.LIZ;
        if (fragment != null) {
            this.LLJJIJIL.LLJJIJIIJIL = c209301Mg3.LJIIL.ox1();
            PostModeShareViewModel postModeShareViewModel = this.LLJJIJIL;
            Activity activity = this.LL.LIZIZ;
            0583<C195606gM> r11 = new 0583<C195606gM>(this) { // from class: X.1MeW
                public final WeakReference<PostModeActionBarComponentV2> LL;

                {
                    this.LL = new WeakReference<>(this);
                }

                public final void LLIFFJFJJ(Object obj) {
                    C195606gM c195606gM = (C195606gM) obj;
                    PostModeActionBarComponentV2 postModeActionBarComponentV2 = this.LL.get();
                    if (postModeActionBarComponentV2 != null) {
                        postModeActionBarComponentV2.LLIFFJFJJ(c195606gM);
                    }
                }
            };
            PostModeDetailParams postModeDetailParams = this.LL.LJII;
            Aweme aweme = postModeShareViewModel.LL;
            if (aweme != null) {
                Bundle bundle = new Bundle();
                String str = postModeDetailParams != null ? postModeDetailParams.eventType : null;
                if (str == null) {
                    str = "";
                }
                00fM.LJJIL("event_type", str, bundle);
                if (0Ap5.LIZJ(aweme)) {
                    String strLJIIZILJ = 0DhX.LIZIZ.LJIIZILJ(postModeDetailParams != null ? postModeDetailParams.eventType : null);
                    if ((strLJIIZILJ.length() > 0 || (postModeDetailParams != null && (strLJIIZILJ = postModeDetailParams.previousPage) != null && strLJIIZILJ.length() > 0 && !Intrinsics.LJI(strLJIIZILJ, postModeDetailParams.eventType))) && strLJIIZILJ.length() != 0) {
                        00fM.LJJIL("previousPage", strLJIIZILJ, bundle);
                    }
                }
                00fM.LJJIL("from_page", "graphic_detail", bundle);
                00fM.LJJIL("action_from_page", postModeShareViewModel.LLJJIJI, bundle);
                bundle.putInt("aweme_type", aweme.getAwemeType());
                PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
                bundle.putInt("pic_cnt", (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size());
                00fM.LJJIL("enter_method", "click_share_button", bundle);
                00fM.LJJIL("panel_source", "share_panel", bundle);
                0Qri.LIZIZ(bundle, "share_panel");
                bundle.putBoolean("has_overlay", true);
                bundle.putBoolean("exposed_repost_button_can_show", false);
                if (05BW.LIZIZ.LIZLLL()) {
                    bundle.putInt("is_enter_graphic_detail", postModeShareViewModel.LLJJIJIIJIL);
                }
                bundle.putInt("if_photo_read_page", 0);
                00fM.LJJIL("explore_from_group_id", postModeDetailParams != null ? postModeDetailParams.exploreFromGroupId : null, bundle);
                if (Intrinsics.LJI(postModeDetailParams != null ? postModeDetailParams.eventType : null, "homepage_explore")) {
                    Long l = postModeDetailParams.exploreTabId;
                    bundle.putLong("explore_topic_id", l != null ? l.longValue() : 0L);
                    00fM.LJJIL("explore_topic", postModeDetailParams.exploreTabName, bundle);
                    00fM.LJJIL("from_explore_page", postModeDetailParams.fromExplorePage, bundle);
                }
                0QwD.LIZIZ(bundle, aweme);
                for (Map.Entry entry : 0FHR.LIZIZ.LJIILL(aweme, postModeDetailParams != null ? postModeDetailParams.eventType : null).entrySet()) {
                    00fM.LJJIL((String) entry.getKey(), (String) entry.getValue(), bundle);
                }
                PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
                if (photoModeImageInfo2 != null) {
                    bundle.putInt("has_title", photoModeImageInfo2.hasTitle() ? 1 : 0);
                }
                if (C1MZO.LIZ(aweme)) {
                    activity = activity;
                    aweme = aweme;
                    C06DR.LIZ.LJIIL(activity, fragment, aweme, r11, bundle);
                } else {
                    C06DR.LIZ.LJIILL(activity, fragment, aweme, false, r11, bundle);
                }
                if (postModeDetailParams != null) {
                    0APG r6 = 0APG.LIZ;
                    0AP0 r112 = 0AP0.LIZIZ;
                    0QrS r1 = new 0QrS();
                    String str2 = postModeDetailParams.eventType;
                    if (str2 == null) {
                        str2 = "";
                    }
                    ((08Sg) r1).LIZLLL = str2;
                    r1.LJJIJIL(aweme);
                    r1.LJLIL = "video";
                    ((0ADm) r1).LJIJ = 08H1.LJIILJJIL(postModeDetailParams.pageType, aweme);
                    User author = aweme.getAuthor();
                    if (author == null || (uid = author.getUid()) == null) {
                        uid = "";
                    }
                    r1.LJJLIIIJILLIZJL = uid;
                    ((0ADm) r1).LJJJLL = 0ANz.LJIIIZ(aweme.getAuthor());
                    r1.LJJZZI = 089Z.LJJII(activity, aweme);
                    09YK.LIZIZ(aweme, r1);
                    Object objLIZIZ = r112.LIZIZ(aweme, r1);
                    0ANz.LIZIZ(objLIZIZ, aweme, (Fragment) null);
                    08Sg<?> r62 = (08Sg) r6.appendCreationParams(objLIZIZ, aweme);
                    r62.LIZIZ(0FHR.LIZIZ.LJIILL(aweme, postModeDetailParams.eventType));
                    r62.LJFF("from_page", "graphic_detail", 095m.LIZ);
                    r62.LIZLLL(08MU.LJIIIZ(aweme), "is_inspiration_added");
                    r62.LIZLLL(08MU.LJIIL(aweme), "is_photo_text_added");
                    if (05BW.LIZIZ.LIZLLL()) {
                        r62.LIZLLL(postModeShareViewModel.LLJJIJIIJIL, "is_enter_graphic_detail");
                    }
                    C054305wv.LIZIZ.LJI(r62, postModeDetailParams.eventType, postModeDetailParams.exploreFromGroupId, aweme.getAid());
                    0Mbx.LIZJ(aweme, r62);
                    0Mbx.LJFF(aweme, r62);
                    0Mbx.LJII(aweme, r62);
                    r62.LJIILJJIL();
                }
                0Qre r12 = 084I.LIZIZ.LJJJJI();
                String aid = aweme.getAid();
                r12.LIZJ(aid != null ? aid : "");
            }
        }
        HandlerHook.viewPostDelay(this.LLJJJJLIIL, new ARunnableS86S0100000_37_I1(this, 85), 3000L);
    }

    public final void LJIIJJI() {
        Aweme aweme = this.LL.LIZJ;
        if (aweme != null) {
            this.LLJJJJLIIL.U(AwemeExtKt.isCollected(aweme));
        }
    }

    public final void LJIIL() {
        CharSequence charSequenceLJFF;
        Long l;
        0D6m r0 = 0D6m.LIZ;
        C209301Mg3 c209301Mg3 = this.LL;
        Aweme aweme = c209301Mg3.LIZJ;
        Context contextLIZJ = c209301Mg3.LIZJ();
        if (aweme == null) {
            charSequenceLJFF = "";
        } else {
            0Bnh r1 = new 0Bnh(aweme.getAid());
            r1.setCommentClose(true);
            charSequenceLJFF = 0BE0.LJFF(contextLIZJ, aweme, r1);
        }
        String string = charSequenceLJFF.toString();
        PostModePageViewModel postModePageViewModel = this.LL.LJIIIIZZ;
        Object value = postModePageViewModel.LLLIIL.getValue();
        if (value != null && (l = postModePageViewModel.LLLLLZIL) != null) {
            long jLongValue = l.longValue();
            if (Intrinsics.LJI(value, string) && System.currentTimeMillis() - jLongValue < postModePageViewModel.LLLLLZL) {
                return;
            }
        }
        postModePageViewModel.LLLLLZIL = Long.valueOf(System.currentTimeMillis());
        postModePageViewModel.LLLIIIL.setValue(string);
    }

    public final void LJIILLIIL(KeyboardVMV2 keyboardVMV2) {
        Fragment fragment;
        C117106Kz.LJIIIZ(this, keyboardVMV2, new 02zt() { // from class: X.1MeX
            public final Object get(Object obj) {
                return ((0JtB) obj).LLJJJ;
            }
        }, null, new AwS589S0100000_37_I1(this, 150), 6);
        C117106Kz.LJIIIZ(this, keyboardVMV2, new 02zt() { // from class: X.1Mea
            public final Object get(Object obj) {
                return ((0JtB) obj).LLJJL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 151), 4);
        if (CommentWithStickerExp.LIZIZ() && CommentWithStickerExp.LIZ() && (fragment = this.LL.LIZ) != null) {
            AssemViewModel assemViewModelLIZ = new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), new AwS527S0100000_37_I1(this, 1083), new 057l(), 057X.LJIIIZ(fragment), 07UM.LIZ(fragment), new 0575(), new C248806ow(fragment, false), new C249106oz(fragment, true), new 07w4(fragment)).LIZ();
            if (assemViewModelLIZ != null) {
                subscribe(assemViewModelLIZ, C06L2.LIZ(assemViewModelLIZ.usedInReusedScene), null, new AwS589S0100000_37_I1(this, 152));
            }
        }
    }

    public final void LJIIZILJ(CommentInputContent commentInputContent) {
        Editable editableLLLZZ;
        Editable editableLLLZZ2;
        Editable editableLLLZZ3;
        03A5 r0;
        Editable editableLLLZZ4;
        if (commentInputContent == null) {
            return;
        }
        Editable editable = commentInputContent.text;
        03A5 r1 = this.LLJLIL;
        if (r1 != null && (editableLLLZZ4 = 03Ir.LLLZZ(r1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLYnH2SU3fvhA2sKjb49sKMJP8E8GpBqmEd8MnjtRSFftvxMUzjcmaDnj3zJEZoRgpU/AoibAopCqqW7sPecWlRal3Y8go8eBTunkPJ3pRh7fzEjoyv2Htl971en3QLdI2X/5vaBk2pjIURxt3NjjUWHXQms=", (String[]) null))) != null) {
            editableLLLZZ4.clear();
        }
        if (editable != null && editable.length() != 0 && (r0 = this.LLJLIL) != null) {
            r0.setText(editable);
        }
        Context contextLIZJ = this.LL.LIZJ();
        03FD r2 = commentInputContent.imageList;
        CommentStickerStruct commentStickerStruct = commentInputContent.stickerStruct;
        if (C07KX.LIZ(r2)) {
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
            String string = contextLIZJ.getResources().getString(r2.size() > 1 ? 2131840282 : 2131827499);
            03A5 r12 = this.LLJLIL;
            if (r12 != null && (editableLLLZZ3 = 03Ir.LLLZZ(r12, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLYnH2SU3fvhA2sKjb49sKMJP8E8GpBqmEd8MnjtRSFftvxMUzjcmaDnj3zJEZoRgpU/AoibAopCqqW7sPecWlRal3Y8go8eBTunkPJ3pRh7fzEjoyv2Htl971en3QLdI2X/5vaBk2pjIURxt3NjjUWHXQms=", (String[]) null))) != null) {
                editableLLLZZ3.insert(0, string);
            }
        } else if (commentStickerStruct != null) {
            String string2 = contextLIZJ.getResources().getString(2131827500);
            03A5 r13 = this.LLJLIL;
            if (r13 != null && (editableLLLZZ2 = 03Ir.LLLZZ(r13, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLYnH2SU3fvhA2sKjb49sKMJP8E8GpBqmEd8MnjtRSFftvxMUzjcmaDnj3zJEZoRgpU/AoibAopCqqW7sPecWlRal3Y8go8eBTunkPJ3pRh7fzEjoyv2Htl971en3QLdI2X/5vaBk2pjIURxt3NjjUWHXQms=", (String[]) null))) != null) {
                editableLLLZZ2.insert(0, string2);
            }
        } else if (C07KX.LIZ(commentInputContent.audioList)) {
            String string3 = contextLIZJ.getResources().getString(2131827498);
            03A5 r14 = this.LLJLIL;
            if (r14 != null && (editableLLLZZ = 03Ir.LLLZZ(r14, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLYnH2SU3fvhA2sKjb49sKMJP8E8GpBqmEd8MnjtRSFftvxMUzjcmaDnj3zJEZoRgpU/AoibAopCqqW7sPecWlRal3Y8go8eBTunkPJ3pRh7fzEjoyv2Htl971en3QLdI2X/5vaBk2pjIURxt3NjjUWHXQms=", (String[]) null))) != null) {
                editableLLLZZ.insert(0, string3);
            }
        }
        03A5 r15 = this.LLJLIL;
        if (r15 != null) {
            r15.setEllipsize(TextUtils.TruncateAt.END);
        }
        03A5 r02 = this.LLJLIL;
        if (r02 != null) {
            r02.setInputType(0);
        }
        03A5 r03 = this.LLJLIL;
        if (r03 != null) {
            r03.setKeyListener((KeyListener) null);
        }
        03A5 r04 = this.LLJLIL;
        if (r04 != null) {
            r04.setMovementMethod(null);
        }
    }

    /* renamed from: ND, reason: merged with bridge method [inline-methods] */
    public final void LLIFFJFJJ(C195606gM c195606gM) {
        String str;
        String str2;
        Aweme aweme;
        Aweme aweme2;
        this.LLJJJJ = false;
        this.LL.LJIIIIZZ.LLLFFI.setValue(Boolean.FALSE);
        if (c195606gM == null) {
            return;
        }
        int i = c195606gM.LIZ;
        if (i != 1) {
            if (i == 2) {
                this.LL.LJIIIIZZ.Ka3(0Dgn.DELETE);
                return;
            }
            if (i == 55) {
                Object obj = c195606gM.LIZIZ;
                if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
                    return;
                }
                ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIIIIZZ(new 0mlF(aweme, this.LL.LIZJ(), this.LL.LIZIZ));
                return;
            }
            if (i == 56) {
                Object obj2 = c195606gM.LIZIZ;
                if (!(obj2 instanceof Aweme) || (aweme2 = (Aweme) obj2) == null) {
                    return;
                }
                C209301Mg3 c209301Mg3 = this.LL;
                ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJFF(c209301Mg3.LIZIZ, aweme2, new 0mnj(c209301Mg3), "graphic_detail", "long_press");
                return;
            }
            return;
        }
        Aweme aweme3 = this.LL.LIZJ;
        if (aweme3 != null) {
            ShareDependService.LIZ.getClass();
            ShareDependService shareDependServiceLIZ = 0Apz.LIZ();
            C209301Mg3 c209301Mg32 = this.LL;
            PostModeDetailParams postModeDetailParams = c209301Mg32.LJII;
            String str3 = "";
            if (postModeDetailParams == null || (str = postModeDetailParams.eventType) == null) {
                str = "";
            }
            Context contextLIZJ = c209301Mg32.LIZJ();
            String str4 = c195606gM.LJIIJ;
            if (str4 == null) {
                str4 = "";
            }
            PostModeDetailParams postModeDetailParams2 = this.LL.LJII;
            if (postModeDetailParams2 != null && (str2 = postModeDetailParams2.eventType) != null) {
                str3 = str2;
            }
            shareDependServiceLIZ.LJJIJIIJI(aweme3, str, contextLIZJ, str4, str3, "", "graphic_detail", 0, (Function2) null, postModeDetailParams2 != null ? postModeDetailParams2.exploreFromGroupId : null);
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IPostModeCommentActionBarAbility
    public final void X7(String str, String str2) {
        String str3 = str;
        if (str3 == null) {
            str3 = "click_input_box";
        }
        LJIJJ(this, null, str3, null, "comment_after_poll", null, 21);
    }

    public final boolean Y90() {
        return false;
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

    public final Lifecycle getLifecycle() {
        return this.LL.LJFF();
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

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
