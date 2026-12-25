package com.ss.android.ugc.aweme.comment.exposedcmt;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04TG;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05dl;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06T2;
import X.082f;
import X.088S;
import X.08An;
import X.08C8;
import X.08GT;
import X.08YI;
import X.0AG4;
import X.0ANz;
import X.0JSr;
import X.0Qp9;
import X.0U3i;
import X.0lfR;
import X.1AiA;
import X.1Ajz;
import X.1Ak0;
import X.1Lkh;
import X.1NBp;
import X.1NBq;
import X.1QC7;
import X.C334611So7;
import X.C334621So8;
import X.C334661SoC;
import X.C334671SoD;
import X.C334681SoE;
import Y.ACListenerS119S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.comment.experiment.ExposedCommentConfig;
import com.ss.android.ugc.aweme.comment.exposedcmt.fyp.ExposedCommentTriggerAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.feed.adapter.FypExposedCommentAvoidViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IPanelUIAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.ability.IUpvoteGuideAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AFwS274S0000000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ExposedCommentAssem extends BaseCellSlotComponent<ExposedCommentAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLLLIIL;
    public SmartAvatarImageView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public final 02zH LLJZ = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.1SoF
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public Aweme LLJZIJLIL;
    public Integer LLL;
    public boolean LLLF;
    public Comment LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public final 03Ch LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public ARunnableS89S0100000_40_I1 LLLILZLLLI;
    public boolean LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final 03Ch LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;

    static {
        02zt r3 = new 02zt(ExposedCommentAssem.class, "exposedCommentAvoidVM", "getExposedCommentAvoidVM()Lcom/ss/android/ugc/aweme/feed/adapter/FypExposedCommentAvoidViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ExposedCommentAssem.class, "exposedCommentVM", "getExposedCommentVM()Lcom/ss/android/ugc/aweme/comment/exposedcmt/FypExposedCommentVM;", 0);
        r4.getClass();
        LLLLIIL = new 02zm[]{r3, r32};
    }

    public ExposedCommentAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(FypExposedCommentAvoidViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLLIIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), (Function0) null, new 0575());
        this.LLLIILIL = -1;
        this.LLLIZZ = true;
        this.LLLJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 117));
        this.LLLJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 118));
        this.LLLJL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(46));
        039j r02 = 02zz.LIZ(FypExposedCommentVM.class);
        this.LLLL = 082f.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), (Function0) null, new 0575());
        this.LLLLII = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(45));
        this.LLLLIIIILLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1SoG
            public final Object invoke(Object obj) {
                return obj;
            }
        });
    }

    public final void Ft() {
        ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1 = this.LLLILZLLLI;
        if (aRunnableS89S0100000_40_I1 != null) {
            ((Handler) this.LLLJL.getValue()).removeCallbacks(aRunnableS89S0100000_40_I1);
            this.LLLILZLLLI = null;
        }
    }

    public final void Lt(int i) {
        if (getContainerView().getVisibility() == i) {
            return;
        }
        00fM.LJLLILLLL(i, getContainerView());
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Boolean, java.lang.Boolean> Mt(com.ss.android.ugc.aweme.comment.model.Comment r6) {
        /*
            r5 = this;
            X.063X r0 = X.0Nuj.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LLJZIJLIL
            boolean r0 = X.0Nuj.LIZ(r0)
            r4 = 1
            r1 = r0 ^ 1
            com.bytedance.tux.input.TuxTextView r0 = r5.LLJLL
            if (r0 == 0) goto L4b
            android.content.Context r0 = r0.getContext()
        L13:
            r3 = 0
            if (r0 == 0) goto L49
            if (r1 == 0) goto L49
            java.lang.Integer r2 = r6.getHotCommentShowType()
            X.1EeH r0 = X.1EeH.REPLY
            int r1 = r0.getValue()
            if (r2 == 0) goto L38
            int r0 = r2.intValue()
            if (r0 != r1) goto L38
        L2a:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r4)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r2.<init>(r1, r0)
            return r2
        L38:
            X.1EeH r0 = X.1EeH.DIGG
            int r1 = r0.getValue()
            if (r2 == 0) goto L49
            int r0 = r2.intValue()
            if (r0 != r1) goto L49
            r3 = 1
            r4 = 0
            goto L2a
        L49:
            r4 = 0
            goto L2a
        L4b:
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.exposedcmt.ExposedCommentAssem.Mt(com.ss.android.ugc.aweme.comment.model.Comment):kotlin.Pair");
    }

    public final 0U3i<View> Nt(Context context, String str) {
        boolean z = false;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(str);
        tuxTextView.setTextColorRes(2131099784);
        tuxTextView.setTuxFont(62);
        05Dm r4 = new 05Dm();
        r4.LIZ = 2130774153;
        r4.LJ = 2131099784;
        r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        TuxIconDrawable tuxIconDrawableLIZ = r4.LIZ(context);
        tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LIZJ(), tuxIconDrawableLIZ.LIZIZ());
        tuxTextView.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(2)));
        if (05Ch.LIZLLL(context)) {
            tuxTextView.setCompoundDrawables((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
        } else {
            tuxTextView.setCompoundDrawables(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
        }
        0U3i<View> r2 = new 0U3i<>(tuxTextView);
        TuxTextView tuxTextView2 = this.LLJLL;
        if (tuxTextView2 != null && tuxTextView2.getLayoutDirection() == 1) {
            z = true;
        }
        if (z) {
            r2.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(4));
            return r2;
        }
        r2.LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(4));
        return r2;
    }

    public final 0U3i St(Context context, String str, long j) throws Resources.NotFoundException {
        Resources resources = context.getResources();
        Integer numValueOf = (j < -2147483648L || j > 2147483647L) ? null : Integer.valueOf((int) j);
        boolean z = false;
        String quantityString = resources.getQuantityString(2131755231, numValueOf != null ? numValueOf.intValue() : 0, str);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(quantityString);
        tuxTextView.setTextColorRes(2131099784);
        tuxTextView.setTuxFont(62);
        0U3i r2 = new 0U3i(tuxTextView);
        TuxTextView tuxTextView2 = this.LLJLL;
        if (tuxTextView2 != null && tuxTextView2.getLayoutDirection() == 1) {
            z = true;
        }
        if (z) {
            r2.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(4));
            return r2;
        }
        r2.LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(4));
        return r2;
    }

    public final 0AG4 Tt(Comment comment) {
        String uid;
        String strLIZ = 0Qp9.LIZ(comment);
        if (!03Tx.LIZ(strLIZ)) {
            strLIZ = "text_comment";
        }
        0AG4 r3 = new 0AG4();
        String cid = comment.getCid();
        String str = "";
        if (cid == null) {
            cid = "";
        }
        r3.LJ("comment_id", cid);
        String awemeId = comment.getAwemeId();
        if (awemeId == null) {
            awemeId = "";
        }
        r3.LJ("group_id", awemeId);
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String authorUid = AwemeExtKt.getAuthorUid(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
        if (authorUid == null) {
            authorUid = "";
        }
        r3.LJ("author_id", authorUid);
        08YI r02 = ((ReusedAssem) this).cellProxy;
        r3.LIZLLL(Integer.valueOf(0ANz.LJIIIZ(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAuthor())), "follow_status");
        r3.LJ("message_type", strLIZ);
        r3.LIZLLL(Integer.valueOf(0ANz.LJIIIZ(comment.getUser())), "follow_status_to_user");
        User user = comment.getUser();
        if (user != null && (uid = user.getUid()) != null) {
            str = uid;
        }
        r3.LJ("comment_author_uid", str);
        r3.LIZLLL(comment.getHotCommentShowType(), "show_cmt_inter_metric_type");
        Pair pairLJ = C334661SoC.LJ(comment);
        String str2 = (String) pairLJ.getFirst();
        Long l = (Long) pairLJ.getSecond();
        if (str2 != null) {
            r3.LJ("show_cmt_inter_metric_type", str2);
        }
        if (l != null) {
            l.longValue();
            r3.LIZIZ(l.longValue(), "show_cmt_inter_metric_value");
        }
        return r3;
    }

    public final boolean Vt() {
        0JSr state = ((AssemViewModel) this.LLLIIIL.getValue(this, LLLLIIL[0])).getState();
        String str = state.LL;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        boolean z = Intrinsics.LJI(str, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid()) && state.LLJJIJI;
        IUpvoteGuideAbility iUpvoteGuideAbility = (IUpvoteGuideAbility) this.LLLJIL.getValue();
        if (iUpvoteGuideAbility == null || !iUpvoteGuideAbility.Kc2()) {
            return z;
        }
        return true;
    }

    public final void Yt() {
        Aweme awemeDI;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
        Aweme aweme = this.LLJZIJLIL;
        if (Intrinsics.LJI(aid, aweme != null ? aweme.getAid() : null)) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            if (03Tx.LIZ(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid())) {
                IPanelUIAbility iPanelUIAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IPanelUIAbility.class, (String) null);
                String aid2 = (iPanelUIAbilityLIZ == null || (awemeDI = iPanelUIAbilityLIZ.DI()) == null) ? null : awemeDI.getAid();
                08YI r03 = ((ReusedAssem) this).cellProxy;
                if (Intrinsics.LJI(aid2, ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getAid())) {
                    au();
                } else {
                    this.LLLILZ = true;
                }
            }
        }
    }

    public final void au() {
        if (this.LLLFZ || this.LLLI || this.LLLFFI) {
            return;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (C334661SoC.LJFF(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
            this.LLLI = true;
            return;
        }
        if (!C334661SoC.LIZIZ()) {
            this.LLLI = true;
            return;
        }
        if (Vt()) {
            this.LLLI = true;
            return;
        }
        Ft();
        ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1 = new ARunnableS89S0100000_40_I1(this, 35);
        this.LLLILZLLLI = aRunnableS89S0100000_40_I1;
        00fM.LJJZZI(3000L, (Handler) this.LLLJL.getValue(), aRunnableS89S0100000_40_I1);
    }

    public final int contentLayoutId() {
        return 2131559128;
    }

    public final void d2(Object obj) {
        ViewTreeObserver viewTreeObserver;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assem bind");
        User author = videoItemParams.getAweme().getAuthor();
        sbLIZ.append(author != null ? author.getNickname() : null);
        02y4.LIZIZ(sbLIZ);
        this.LLJZIJLIL = videoItemParams.getAweme();
        this.LLLIIII = true;
        Video video = videoItemParams.getAweme().getVideo();
        this.LLL = video != null ? Integer.valueOf(video.getDuration()) : -1;
        View view = this.LLJLLL;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            viewTreeObserver.isAlive();
        }
        Ft();
        Lt(8);
        this.LLLF = false;
        this.LLLFFI = false;
        this.LLLFZ = false;
        this.LLLI = false;
        this.LLLII = false;
        this.LLLIIIIL = false;
        this.LLLIZZ = true;
        this.LLLIIL = false;
        this.LLLIILIL = -1;
        this.LLLILZ = false;
        this.LLLILZJ = false;
        this.LLLIL = false;
        if (!C334661SoC.LIZLLL(videoItemParams.getAweme().getAid()) || C334661SoC.LIZJ(videoItemParams.getAweme().getAid())) {
            1QC7.LIZ.getClass();
            if (((ExposedCommentConfig) 1QC7.LIZJ.getValue()).triggerStrategy == 0) {
                08YI r0 = ((ReusedAssem) this).cellProxy;
                boolean zIsPhotoMode = AwemeExtKt.isPhotoMode(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
                08YI r02 = ((ReusedAssem) this).cellProxy;
                Video video2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getVideo();
                int duration = video2 != null ? video2.getDuration() : -1;
                if (zIsPhotoMode) {
                    08YI r03 = ((ReusedAssem) this).cellProxy;
                    if (06T2.LIZ(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme())) {
                        this.LLLILZJ = true;
                    } else {
                        Yt();
                    }
                } else {
                    int iMax = duration > 0 ? duration <= 10000 ? (int) (duration * 0.5d) : duration <= 60000 ? Math.max(5000, (int) (duration * 0.3d)) : 15000 : -1;
                    this.LLLIILIL = iMax;
                    this.LLLIIL = iMax > 0;
                }
            } else {
                08YI r04 = ((ReusedAssem) this).cellProxy;
                if (AwemeExtKt.isPhotoMode(((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme())) {
                    08YI r05 = ((ReusedAssem) this).cellProxy;
                    if (06T2.LIZ(((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme())) {
                        this.LLLILZJ = true;
                    } else {
                        Yt();
                    }
                } else {
                    this.LLLIL = true;
                }
            }
        } else if (Vt()) {
            this.LLLI = true;
        } else {
            this.LLLIZZ = false;
            du();
        }
        IExposedCommentAssemHost iExposedCommentAssemHost = (IExposedCommentAssemHost) this.LLLJ.getValue();
        if (iExposedCommentAssemHost != null) {
            iExposedCommentAssemHost.LJLJLLL(new AwS381S0200000_40_I1(this, videoItemParams, 174));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void du() {
        CommentItemList commentItemList;
        FypExposedCommentVM fypExposedCommentVM = (FypExposedCommentVM) this.LLLL.getValue(this, LLLLIIL[1]);
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Comment comment = null;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        fypExposedCommentVM.getClass();
        String aid = videoItemParams.getAweme().getAid();
        if (aid != null) {
            if (!C334661SoC.LIZLLL(aid) || C334661SoC.LIZJ(aid) || (commentItemList = (CommentItemList) 1NBq.LIZ.get(aid)) == null) {
                fypExposedCommentVM.setState(AFwS226S0000000_37_I1.get$arr$(490));
                040A.LIZLLL(fypExposedCommentVM.getAssemVMScope(), (CoroutineContext) null, (040F) null, new 1NBp(fypExposedCommentVM, aid, videoItemParams, (03z4) null), 3);
                return;
            }
            List list = commentItemList.items;
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((Comment) next).getCid() != null) {
                        comment = next;
                        break;
                    }
                }
                comment = comment;
            }
            fypExposedCommentVM.setState(new AwS558S0100000_37_I1(comment, 722));
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        ExposedCommentTriggerAbility exposedCommentTriggerAbility = (ExposedCommentTriggerAbility) 04nN.LIZ(04nN.LJIIL(this), ExposedCommentTriggerAbility.class, (String) null);
        if (exposedCommentTriggerAbility != null) {
            return exposedCommentTriggerAbility.Hv1();
        }
        return false;
    }

    @04TG
    public final void onEvent(08C8 r11) {
        if (this.LLLFFI && r11.LIZ == 24) {
            Aweme aweme = r11.LIZJ;
            String aid = aweme != null ? aweme.getAid() : null;
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (Intrinsics.LJI(aid, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
                Object obj = r11.LIZIZ;
                if (!(obj instanceof String)) {
                    obj = null;
                }
                if (Intrinsics.LJI(obj, "homepage_hot")) {
                    ((Handler) this.LLLJL.getValue()).removeCallbacksAndMessages(null);
                    this.LLLI = true;
                    this.LLLFFI = false;
                    Lt(8);
                    Aweme aweme2 = this.LLJZIJLIL;
                    if (aweme2 == null || !03Tx.LIZ(aweme2.getAid())) {
                        return;
                    }
                    String aid2 = aweme2.getAid();
                    if (aid2 == null) {
                        aid2 = "";
                    }
                    String strLIZ = C334661SoC.LIZ(aid2);
                    ConcurrentHashMap<String, C334611So7> concurrentHashMap = C334661SoC.LIZ;
                    C334611So7 c334611So7 = concurrentHashMap.get(strLIZ);
                    if (c334611So7 != null) {
                        c334611So7.LIZIZ = true;
                    } else {
                        concurrentHashMap.put(strLIZ, new C334611So7(false, true, false, null, null, 29));
                        C334661SoC.LJI(strLIZ);
                    }
                }
            }
        }
    }

    public final void onHostDestroy() {
        ViewTreeObserver viewTreeObserver;
        Ft();
        View view = this.LLJLLL;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            viewTreeObserver.isAlive();
        }
        05dl.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = view.findViewById(2131368102);
        this.LLJLL = view.findViewById(2131368103);
        this.LLJLLIL = view.findViewById(2131373153);
        this.LLJLLL = view.findViewById(2131373154);
        View view2 = this.LLJLLIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 324), view2);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), 1AiA.LL, (06D5) null, AFwS274S0000000_40_I1.get$arr$(68), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), 0lfR.LL, (06D5) null, AFwS274S0000000_40_I1.get$arr$(69), 6);
        C334681SoE.LIZIZ.LIZ(this, new C334671SoD(this));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLLIIIILLL.getValue(), 1Ajz.LL, (06D5) null, AFwS274S0000000_40_I1.get$arr$(66), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLLIIIILLL.getValue(), 1Ak0.LL, (06D5) null, AFwS274S0000000_40_I1.get$arr$(67), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLL.getValue(this, LLLLIIL[1]), 1Lkh.LL, 06L2.LIZJ(), AFwS274S0000000_40_I1.get$arr$(65), 4);
        05dl.LIZJ(this);
    }

    public final void unBind() {
        this.LLJZIJLIL = null;
        this.LLLFF = null;
    }

    public final void x4(int i, Aweme aweme) {
        AnimatorSet animatorSet = ((C334621So8) this.LLLLII.getValue()).LIZ;
        if (animatorSet == null || !animatorSet.isRunning()) {
            return;
        }
        animatorSet.cancel();
    }
}
