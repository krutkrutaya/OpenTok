package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.00fM;
import X.019c;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.031L;
import X.039X;
import X.039j;
import X.03A5;
import X.03BU;
import X.03FD;
import X.03LC;
import X.03M1;
import X.03SW;
import X.03j7;
import X.040A;
import X.040F;
import X.047M;
import X.04BV;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05Bb;
import X.05Ch;
import X.05Lu;
import X.05XK;
import X.05Yp;
import X.07UB;
import X.07UM;
import X.07e7;
import X.080l;
import X.09bW;
import X.09uT;
import X.0AEL;
import X.0ANz;
import X.0ByI;
import X.0EvK;
import X.0JIx;
import X.0JNl;
import X.0JYK;
import X.0JlH;
import X.0JnP;
import X.0Jrb;
import X.0Jrs;
import X.0JtF;
import X.0JtG;
import X.0JtV;
import X.0Nkt;
import X.0NlD;
import X.0NmZ;
import X.0NoZ;
import X.0Now;
import X.0Nph;
import X.0Npv;
import X.0Nqa;
import X.0NrO;
import X.0NrX;
import X.0Nxe;
import X.0O3N;
import X.0O3O;
import X.0O6o;
import X.0Qln;
import X.0Qn8;
import X.0QnR;
import X.0lJW;
import X.0lLf;
import X.0o7c;
import X.0o7e;
import X.0tyS;
import X.0vo2;
import X.0voT;
import X.0vok;
import X.0vpb;
import X.0vqw;
import X.12UJ;
import X.13dT;
import X.1Ehc;
import X.1Ehd;
import X.1JA5;
import X.C05hL;
import X.C05wP;
import X.C060E;
import X.C063X;
import X.C06FY;
import X.C06L2;
import X.C0729063z;
import X.C111906Iz;
import X.C117106Kz;
import X.C1NCR;
import X.C1NEH;
import X.C1NEI;
import X.C1NEM;
import X.C1NEN;
import X.C1NG8;
import X.C1NGA;
import X.C1NH1;
import X.C1XSH;
import X.C225221NDr;
import X.C225301NDz;
import X.C225431NEm;
import X.C225501NEt;
import X.C253406pg;
import X.InterfaceC0727063x;
import X.ViewTreeObserverOnGlobalLayoutListenerC225181NDn;
import X.ViewTreeObserverOnGlobalLayoutListenerC225191NDo;
import X.ViewTreeObserverOnGlobalLayoutListenerC225201NDp;
import Y.ACListenerS116S0100000_37_I1;
import Y.ARunnableS66S0200000_37_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.comment.experiment.CommentPollPublishConfig;
import com.ss.android.ugc.aweme.comment.experiment.ReplyCommentUIOptConfig;
import com.ss.android.ugc.aweme.comment.gift.model.GiftViewModel;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.CommentKeyboardScope;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardInputPanelAssemAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.groupchat.ICommentGroupChatAssemAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.comment.plus.PlusPanelConfig;
import com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.ISingleCommentKeyboardAbility;
import com.ss.android.ugc.aweme.experiment.CommentWithStickerExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntranceCommon;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS121S1100000_37_I1;
import kotlin.jvm.internal.AwS140S0110000_37_I1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS24S1101000_37_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS32S1201000_37_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.AwS619S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class KeyboardIconGroupAssem extends UIContentAssem implements IKeyboardIconGroupAssemAbility, IKeyboardProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLLLIIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 193));
    public final 02zH LLJJIJIIJIL;
    public final 0Jrs LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public final 07UB LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public TuxIconView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public TuxIconView LLJLLIL;
    public TuxIconView LLJLLL;
    public ViewGroup LLJZ;
    public 031L LLJZIJLIL;
    public View LLL;
    public List<? extends View> LLLF;
    public final int LLLFF;
    public boolean LLLFFI;
    public final C1NEH LLLFZ;
    public 0JtF LLLI;
    public ViewTreeObserverOnGlobalLayoutListenerC225191NDo LLLII;
    public ARunnableS66S0200000_37_I1 LLLIIII;
    public C06FY LLLIIIIL;
    public C06FY LLLIIIL;
    public C06FY LLLIIL;
    public ViewTreeObserverOnGlobalLayoutListenerC225201NDp LLLIILIL;
    public ARunnableS66S0200000_37_I1 LLLIL;
    public ViewTreeObserverOnGlobalLayoutListenerC225181NDn LLLILZ;
    public ARunnableS66S0200000_37_I1 LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public final AwS527S0100000_37_I1 LLLJL;
    public final 02zH LLLL;
    public final 055q LLLLII;
    public 0Npv LLLLIIIILLL;

    static {
        02zt r3 = new 02zt(KeyboardIconGroupAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(KeyboardIconGroupAssem.class, "keyboardIconGroupVM", "getKeyboardIconGroupVM()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupVM;", 0);
        r4.getClass();
        LLLLIIL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.1NEH] */
    public KeyboardIconGroupAssem() {
        039j r12 = 02zz.LIZ(KeyboardVMV2.class);
        057V r13 = 057Y.LIZ;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS14S0600000_18_I1(this, r12, r13, (Function0) null, (Function1) null, (Function0) null, 35));
        this.LLJJIJIL = new 0Jrs();
        058C r4 = 058C.LIZ;
        039j r1 = 02zz.LIZ(KeyboardIconGroupVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r1), r4, r13, new 057b(r1), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(CommentPublishViewModel.class), r13, (Function0) null, (Function1) null, (Function0) null, 37));
        this.LLJJJJ = new 07UB(02zz.LIZ(CommentPollViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1(this, 112), new 058I(this, true, true), new 0AEL(this));
        this.LLLFF = 2131100663;
        this.LLLFZ = new 0NrX() { // from class: X.1NEH
            public final void onDismiss() {
            }

            public final void onShow() {
                this.LIZ.Tt();
            }
        };
        this.LLLI = 0JtG.LIZ;
        this.LLLJL = new AwS527S0100000_37_I1(this, 184);
        this.LLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 194));
        this.LLLLII = new 055q(checkSupervisorPrepared(), new 055y(this, C225301NDz.class, (String) null));
    }

    public static String Nt(List list) {
        if (list.isEmpty()) {
            return "album";
        }
        return C225501NEt.LIZ(list) ? C225501NEt.LIZIZ(list) ? "mixed" : "ai" : "album";
    }

    public static String du(0Qln r2) {
        int i = 1Ehd.LIZ[r2.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? r2.getRaw() : "gift" : "group" : "product" : "comment_poll";
    }

    public final String Dt(0Qln r3) {
        return (r3 == 0Qln.POLL && St() == 1Ehc.LLJJIJIIJIL) ? "1" : "0";
    }

    public final void FE1() {
        fE1();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0157 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ft(android.view.ViewGroup r14) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardIconGroupAssem.Ft(android.view.ViewGroup):void");
    }

    public final void JC1() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00d4, code lost:
    
        r0 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lt(boolean r9) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardIconGroupAssem.Lt(boolean):void");
    }

    public final void Mt(String str, String str2) {
        CommentContextSource commentContextSourceKt = kt();
        Aweme aweme = commentContextSourceKt != null ? CommentContextSourceKt.aweme(commentContextSourceKt) : null;
        CommentContextSource commentContextSourceKt2 = kt();
        String strEnterFrom = commentContextSourceKt2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceKt2) : null;
        CommentContextSource commentContextSourceKt3 = kt();
        0ByI.LJJLIIIIJ(aweme, "audio", strEnterFrom, commentContextSourceKt3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceKt3) : null, "unfold", str, str2, "comment_panel_outer", "0", "0");
    }

    public final 1Ehc St() {
        0JtV inputServiceType;
        CommentContextSource commentContextSourceKt;
        CommentContextSource commentContextSourceKt2;
        Aweme aweme;
        String aid;
        Aweme aweme2;
        Aweme aweme3;
        CommentCommonModel commonModel;
        CommentKeyboardModel keyboardModel;
        CommentKeyboardModel keyboardModel2;
        if (mt().fb3()) {
            return 1Ehc.LL;
        }
        CommentContextSource commentContextSourceKt3 = kt();
        if (commentContextSourceKt3 == null || (keyboardModel2 = commentContextSourceKt3.getKeyboardModel()) == null || (inputServiceType = keyboardModel2.getInputServiceType()) == null) {
            inputServiceType = 0JtV.COMMENT_PANEL;
        }
        if (inputServiceType == 0JtV.FEED_QUICK_COMMENT) {
            return 1Ehc.LL;
        }
        CommentContextSource commentContextSourceKt4 = kt();
        if ((commentContextSourceKt4 != null && (keyboardModel = commentContextSourceKt4.getKeyboardModel()) != null && keyboardModel.isLandscapeMode()) || ((commentContextSourceKt = kt()) != null && (commonModel = commentContextSourceKt.getCommonModel()) != null && commonModel.isInPhotoCommentDetailPage())) {
            return 1Ehc.LL;
        }
        CommentPollPublishConfig commentPollPublishConfig = (CommentPollPublishConfig) 1JA5.LIZIZ.getValue();
        if (commentPollPublishConfig == null) {
            commentPollPublishConfig = 1JA5.LIZ;
        }
        if (commentPollPublishConfig.enable) {
            CommentContextSource commentContextSourceKt5 = kt();
            String authorUid = null;
            if (commentContextSourceKt5 != null && (aweme3 = CommentContextSourceKt.aweme(commentContextSourceKt5)) != null) {
                authorUid = AwemeExtKt.getAuthorUid(aweme3);
            }
            if (03LC.LJIJ(authorUid) && ((commentContextSourceKt2 = kt()) == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceKt2)) == null || (!AwemeExtKt.isProhibited(aweme2) && AwemeExtKt.getReviewStatus(aweme2) != 1))) {
                AssemViewModel assemViewModel = (AssemViewModel) this.LLJJJJ.getValue();
                CommentContextSource commentContextSourceKt6 = kt();
                return (commentContextSourceKt6 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceKt6)) == null || (aid = aweme.getAid()) == null || aid.length() == 0 || !assemViewModel.getState().LL.containsKey(aid)) ? 1Ehc.LLJJIJI : 1Ehc.LLJJIJIIJIL;
            }
        }
        return 1Ehc.LL;
    }

    public final void Ts(Conversation conversation) {
        if (conversation == null) {
            return;
        }
        String strLJIIIIZZ = 0JIx.LIZ.LJIIIIZZ(conversation);
        ICommentGroupChatAssemAbility iCommentGroupChatAssemAbility = (ICommentGroupChatAssemAbility) this.LLJJIJI.getValue();
        if (iCommentGroupChatAssemAbility != null) {
            iCommentGroupChatAssemAbility.PO(strLJIIIIZZ, conversation.getConversationShortId(), C1NGA.CLICK_COMMENT_PANEL_GROUP_ICON);
        }
    }

    public final void Tt() {
        07e7.LJ(new AwS527S0100000_37_I1(this, 192));
    }

    public final boolean Us() {
        return (!((PlusPanelConfig) 0O6o.LIZJ.getValue()).enable || ((Keva) C225221NDr.LIZ.getValue()).getBoolean(C225221NDr.LIZ(03j7.LJFF().getCurUserId()), false) || 09bW.LJIIJ(kt())) ? false : true;
    }

    public final void Vt() {
        CommentContextSource commentContextSourceKt;
        CommentCommonModel commonModel;
        CommentContextSource commentContextSourceKt2;
        CommentKeyboardModel keyboardModel;
        CommentKeyboardModel keyboardModel2;
        CommentContextSource commentContextSourceKt3 = kt();
        if ((!((commentContextSourceKt3 == null || (keyboardModel2 = commentContextSourceKt3.getKeyboardModel()) == null || !keyboardModel2.getForceDisableMention()) ? false : true) && ((commentContextSourceKt2 = kt()) == null || (keyboardModel = commentContextSourceKt2.getKeyboardModel()) == null || !keyboardModel.isLandscapeMode())) || (commentContextSourceKt = kt()) == null || (commonModel = commentContextSourceKt.getCommonModel()) == null || commonModel.isInPhotoCommentDetailPage()) {
            TuxIconView tuxIconView = this.LLJL;
            00fM.LLLLLLL(tuxIconView != null ? tuxIconView : null, 0);
        } else {
            TuxIconView tuxIconView2 = this.LLJL;
            00fM.LLLLLLL(tuxIconView2 != null ? tuxIconView2 : null, 8);
        }
    }

    public final boolean Xs(boolean z) {
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2;
        C06FY c06fy;
        0lJW.LIZ();
        CommentPollPublishConfig commentPollPublishConfig = (CommentPollPublishConfig) 1JA5.LIZIZ.getValue();
        if (commentPollPublishConfig == null) {
            commentPollPublishConfig = 1JA5.LIZ;
        }
        int i = commentPollPublishConfig.tooltipLimitDays;
        String strLIZ = 0lJW.LIZ();
        Map map = 0lJW.LIZJ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        if (linkedHashMap.get(strLIZ) == null) {
            Keva keva = (Keva) 0lJW.LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key_poll_guide_ever_created_");
            sbLIZ.append(strLIZ);
            map.put(strLIZ, Integer.valueOf(keva.getBoolean(02y4.LIZIZ(sbLIZ), false) ? 1 : 0));
        }
        Integer num = (Integer) linkedHashMap.get(strLIZ);
        boolean z2 = num != null && num.intValue() == 1;
        String strLIZ2 = 0lJW.LIZ();
        Map map2 = 0lJW.LIZIZ;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) map2;
        long j = 0;
        if (linkedHashMap2.get(strLIZ2) == null) {
            Keva keva2 = (Keva) 0lJW.LIZ.getValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("key_poll_guide_last_show_timestamp_");
            sbLIZ2.append(strLIZ2);
            map2.put(strLIZ2, Long.valueOf(keva2.getLong(02y4.LIZIZ(sbLIZ2), 0L)));
        }
        Long l = (Long) linkedHashMap2.get(strLIZ2);
        long jLongValue = l != null ? l.longValue() : 0L;
        long jIntValue = Integer.valueOf(i).intValue() > 0 ? r5.intValue() * 86400000 : 0L;
        if (jLongValue > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
            if (jCurrentTimeMillis >= 0) {
                j = jCurrentTimeMillis;
            }
        }
        if (!(!z2 && i > 0 && (jLongValue <= 0 || j >= jIntValue))) {
            return false;
        }
        if ((!z && (this.LLLILZLLLI || ((c06fy = this.LLLIIIIL) != null && c06fy.isShowing()))) || St() != 1Ehc.LLJJIJI || (tuxIconView = this.LLJLIL) == null || tuxIconView.getVisibility() != 0 || (tuxIconView2 = this.LLJLIL) == null || !tuxIconView2.isEnabled()) {
            return false;
        }
        ICommentFakeInputAbility iCommentFakeInputAbilityLIZJ = 0NrO.LIZJ(04tK.LJI(this), 04nN.LJIIL(this));
        return iCommentFakeInputAbilityLIZJ == null || !iCommentFakeInputAbilityLIZJ.yV();
    }

    public final void Ys() {
        TuxIconView tuxIconView;
        ViewTreeObserver viewTreeObserver;
        TuxIconView tuxIconView2;
        ViewTreeObserver viewTreeObserver2;
        TuxIconView tuxIconView3 = this.LLJLLIL;
        if (tuxIconView3 == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(tuxIconView3, this.LLLIIII);
        this.LLLIIII = null;
        ViewTreeObserverOnGlobalLayoutListenerC225191NDo viewTreeObserverOnGlobalLayoutListenerC225191NDo = this.LLLII;
        if (viewTreeObserverOnGlobalLayoutListenerC225191NDo != null && (tuxIconView = this.LLJLLIL) != null && (viewTreeObserver = tuxIconView.getViewTreeObserver()) != null && viewTreeObserver.isAlive() && (tuxIconView2 = this.LLJLLIL) != null && (viewTreeObserver2 = tuxIconView2.getViewTreeObserver()) != null) {
            viewTreeObserver2.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC225191NDo);
            C111906Iz.LIZIZ(viewTreeObserver2, viewTreeObserverOnGlobalLayoutListenerC225191NDo, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLLII = null;
        mt().LLL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Yt() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardIconGroupVM r4 = r5.lt()
            com.ss.android.ugc.aweme.comment.plus.PlusPanelConfig r0 = X.0O6o.LIZ()
            java.util.List r1 = r0.plusPanelButtons
            boolean r0 = r1 instanceof java.util.Collection
            r3 = 1
            if (r0 == 0) goto L4c
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L4c
        L18:
            r1 = 0
        L19:
            com.ss.android.ugc.aweme.comment.plus.PlusPanelConfig r0 = X.0O6o.LIZ()
            boolean r0 = r0.enable
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r4.Ka3()
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel r0 = r0.getKeyboardModel()
            if (r0 == 0) goto L48
            boolean r0 = r0.isLandscapeMode()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L35:
            boolean r0 = X.0Jrb.LIZ(r0)
            if (r0 != 0) goto L4a
            if (r1 == 0) goto L4a
        L3d:
            kotlin.jvm.internal.AwS29S0010000_37_I1 r1 = new kotlin.jvm.internal.AwS29S0010000_37_I1
            r0 = 38
            r1.<init>(r3, r0)
            r4.setStateImmediate(r1)
            return
        L48:
            r0 = 0
            goto L35
        L4a:
            r3 = 0
            goto L3d
        L4c:
            java.util.Iterator r2 = r1.iterator()
        L50:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L18
            java.lang.Object r1 = r2.next()
            X.0Qlo r0 = X.0Qln.Companion
            r0.getClass()
            java.util.Map r0 = X.0Qln.byRaw
            java.lang.Object r0 = r0.get(r1)
            X.0Qln r0 = (X.0Qln) r0
            if (r0 == 0) goto L50
            boolean r0 = r5.mQ2(r0)
            if (r0 == 0) goto L50
            r1 = 1
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardIconGroupAssem.Yt():void");
    }

    public final void au() {
        if (ot()) {
            TuxIconView tuxIconView = this.LLJLIL;
            if (tuxIconView != null) {
                0QnR.LIZ(tuxIconView);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LLJLIL;
        if (tuxIconView2 != null) {
            int iOrdinal = St().ordinal();
            if (iOrdinal == 0) {
                0QnR.LIZ(tuxIconView2);
                jt();
                return;
            }
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    throw new 09uT();
                }
                C060E.LJIILL(0, tuxIconView2);
                00fM.u5(tuxIconView2, 0.34f);
                tuxIconView2.setEnabled(true);
                jt();
                return;
            }
            C060E.LJIILL(0, tuxIconView2);
            00fM.u5(tuxIconView2, 1.0f);
            tuxIconView2.setEnabled(true);
            if (this.LLLIZZ) {
                return;
            }
            this.LLLIZZ = true;
            CommentContextSource commentContextSourceKt = kt();
            Aweme aweme = commentContextSourceKt != null ? CommentContextSourceKt.aweme(commentContextSourceKt) : null;
            CommentContextSource commentContextSourceKt2 = kt();
            String strEnterFrom = commentContextSourceKt2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceKt2) : null;
            CommentContextSource commentContextSourceKt3 = kt();
            0ByI.LJJLIIIJILLIZJL(aweme, "comment_poll", strEnterFrom, commentContextSourceKt3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceKt3) : null, ft(), "comment_panel_outer", (String) null, (String) null);
        }
    }

    public final void bt() {
        02LM r1 = 04tK.LIZ(this);
        if (r1 != null) {
            13dT r4 = 13dT.LIZ;
            r4.getClass();
            C253406pg.LIZ.getClass();
            if (!C253406pg.LIZLLL(r1, "android.permission.RECORD_AUDIO")) {
                if (13dT.LIZ(04tK.LIZ(this))) {
                    Mt("fail", "no_microphone_permission");
                }
                IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(04nN.LJIIL(this));
                if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
                    iKeyboardInputPanelAssemAbilityLIZJ.HK2();
                }
                IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ2 = 0Qn8.LIZJ(04nN.LJIIL(this));
                if (iKeyboardInputPanelAssemAbilityLIZJ2 != null) {
                    iKeyboardInputPanelAssemAbilityLIZJ2.q1();
                }
                KeyboardVMV2.kb3(mt(), true);
                AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 185);
                AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1(this, 186);
                AwS527S0100000_37_I1 awS527S0100000_37_I13 = new AwS527S0100000_37_I1(this, 187);
                r4.getClass();
                13dT.LIZIZ(awS527S0100000_37_I1, awS527S0100000_37_I12, awS527S0100000_37_I13);
                return;
            }
            Set setLJLZ = 03BU.LJLZ(new 0JnP[]{0JnP.MICROPHONE, 0JnP.AUDIO_FOCUS});
            BusinessCapabilityService.LIZ.getClass();
            if (0o7c.LIZ(0o7e.LIZ(), setLJLZ)) {
                Fragment fragmentLJI = 04tK.LJI(this);
                if (fragmentLJI != null) {
                    12UJ r12 = new 12UJ(fragmentLJI);
                    r12.LJIIIIZZ(2131834358);
                    r12.LJIIJ();
                    return;
                }
                return;
            }
            IKeyboardV2Ability iKeyboardV2AbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IKeyboardV2Ability.class, (String) null);
            if (iKeyboardV2AbilityLIZ != null) {
                iKeyboardV2AbilityLIZ.ue();
            }
            KeyboardVMV2 keyboardVMV2Mt = mt();
            keyboardVMV2Mt.getClass();
            keyboardVMV2Mt.withState(new AwS140S0110000_37_I1(keyboardVMV2Mt, false, 19));
            Mt("success", null);
        }
    }

    public final void ct(List<CommentImageModel> list) {
        CommentCommonModel commonModel;
        List<CommentImageModel> list2 = list == null ? 03FD.INSTANCE : list;
        if (!list2.isEmpty()) {
            String strEnterFrom = CommentContextSourceKt.enterFrom(kt());
            boolean z = false;
            CommentContextSource commentContextSourceKt = kt();
            if (commentContextSourceKt != null && (commonModel = commentContextSourceKt.getCommonModel()) != null && commonModel.choosePhotoFromInnerPage) {
                z = true;
            }
            0ByI.LLD(strEnterFrom, "replace", 0, z, 0Nqa.LJIIZILJ("", list2));
            mt().LLJLILLLLZIIL = true;
        }
        C225431NEm.LIZ.getClass();
        C225431NEm.LIZ(list);
        IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(04nN.LJIIL(this));
        if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
            iKeyboardInputPanelAssemAbilityLIZJ.wN1((List) null);
        }
    }

    public final void et() {
        List listUa3 = mt().Ua3();
        if (!C225501NEt.LIZ(listUa3)) {
            C225431NEm c225431NEm = C225431NEm.LIZ;
            CommentInputContent commentInputContent = (CommentInputContent) mt().getState().LLJJL.LIZ;
            c225431NEm.getClass();
            if (!C225431NEm.LIZIZ(2, commentInputContent)) {
                pt();
                return;
            }
            IAudioEditAbility iAudioEditAbilityLIZ = 0Qn8.LIZ(04nN.LJIIL(this));
            if (iAudioEditAbilityLIZ != null) {
                iAudioEditAbilityLIZ.Fm2();
            }
            IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(04nN.LJIIL(this));
            if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
                iKeyboardInputPanelAssemAbilityLIZJ.HK2();
            }
            IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ2 = 0Qn8.LIZJ(04nN.LJIIL(this));
            if (iKeyboardInputPanelAssemAbilityLIZJ2 != null) {
                iKeyboardInputPanelAssemAbilityLIZJ2.q1();
            }
            C225431NEm.LJ(2, getContainerView(), (CommentInputContent) mt().getState().LLJJL.LIZ, new AwS527S0100000_37_I1(this, 189), new AwS527S0100000_37_I1(this, 190), new AwS527S0100000_37_I1(this, 191), new AwS589S0100000_37_I1(this, 51));
            return;
        }
        if (listUa3 != null) {
            int size = listUa3.size();
            String strNt = Nt(listUa3);
            0ByI.LJJZZI(size, CommentContextSourceKt.aweme(kt()), "show", "photos_replace_ai", strNt, CommentContextSourceKt.enterFrom(kt()));
            IAudioEditAbility iAudioEditAbilityLIZ2 = 0Qn8.LIZ(04nN.LJIIL(this));
            if (iAudioEditAbilityLIZ2 != null) {
                iAudioEditAbilityLIZ2.Fm2();
            }
            IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ3 = 0Qn8.LIZJ(04nN.LJIIL(this));
            if (iKeyboardInputPanelAssemAbilityLIZJ3 != null) {
                iKeyboardInputPanelAssemAbilityLIZJ3.HK2();
            }
            IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ4 = 0Qn8.LIZJ(04nN.LJIIL(this));
            if (iKeyboardInputPanelAssemAbilityLIZJ4 != null) {
                iKeyboardInputPanelAssemAbilityLIZJ4.q1();
            }
            C225431NEm c225431NEm2 = C225431NEm.LIZ;
            View containerView = getContainerView();
            String string = getContainerView().getContext().getString(2131840295);
            String string2 = getContainerView().getContext().getString(2131840294);
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 188);
            AwS32S1201000_37_I1 awS32S1201000_37_I1 = new AwS32S1201000_37_I1(size, strNt, this, listUa3, 0);
            AwS24S1101000_37_I1 awS24S1101000_37_I1 = new AwS24S1101000_37_I1(size, strNt, this, 1);
            AwS589S0100000_37_I1 awS589S0100000_37_I1 = new AwS589S0100000_37_I1(this, 50);
            c225431NEm2.getClass();
            C225431NEm.LIZJ(containerView, string, string2, awS527S0100000_37_I1, awS32S1201000_37_I1, awS24S1101000_37_I1, awS589S0100000_37_I1);
        }
    }

    public final void eu(boolean z, boolean z2) {
        if (ot()) {
            TuxIconView tuxIconView = this.LLJLILLLLZIIL;
            00fM.LLLLLLL(tuxIconView != null ? tuxIconView : null, 8);
            return;
        }
        if (!0JNl.LIZIZ.LIZIZ()) {
            TuxIconView tuxIconView2 = this.LLJLILLLLZIIL;
            00fM.LLLLLLL(tuxIconView2 != null ? tuxIconView2 : null, 8);
            return;
        }
        if (!z) {
            TuxIconView tuxIconView3 = this.LLJLILLLLZIIL;
            00fM.LLLLLLL(tuxIconView3 != null ? tuxIconView3 : null, 8);
            return;
        }
        TuxIconView tuxIconView4 = this.LLJLILLLLZIIL;
        if (tuxIconView4 == null) {
            tuxIconView4 = null;
        }
        00fM.LLLLLLL(tuxIconView4, 0);
        if (z2) {
            TuxIconView tuxIconView5 = this.LLJLILLLLZIIL;
            if (tuxIconView5 == null) {
                tuxIconView5 = null;
            }
            tuxIconView5.LIZ();
            TuxIconView tuxIconView6 = this.LLJLILLLLZIIL;
            (tuxIconView6 != null ? tuxIconView6 : null).setIconRes(2130773248);
            return;
        }
        TuxIconView tuxIconView7 = this.LLJLILLLLZIIL;
        if (tuxIconView7 == null) {
            tuxIconView7 = null;
        }
        tuxIconView7.setIconRes(2130774089);
        TuxIconView tuxIconView8 = this.LLJLILLLLZIIL;
        if (tuxIconView8 == null) {
            tuxIconView8 = null;
        }
        tuxIconView8.setTintColorRes(this.LLLFF);
        TuxIconView tuxIconView9 = this.LLJLILLLLZIIL;
        00fM.u5(tuxIconView9 != null ? tuxIconView9 : null, 1.0f);
    }

    public final void fE1() {
        String strEnterFrom;
        Aweme aweme;
        Aweme aweme2;
        ViewGroup viewGroup;
        0JlH.LIZJ("KeyboardIconGroupAssem", "resetIconGroup");
        View containerView = getContainerView();
        0Nxe r4 = null;
        if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
            Ft(viewGroup);
        }
        this.LLLJ = false;
        this.LLLJIL = false;
        lt().La3(mt().fb3(), false);
        KeyboardIconGroupVM keyboardIconGroupVMLt = lt();
        keyboardIconGroupVMLt.setStateImmediate(new AwS29S0010000_37_I1(09bW.LJI(keyboardIconGroupVMLt.Ka3()), 43));
        lt().Ma3(mt().fb3());
        Vt();
        au();
        Tt();
        KeyboardIconGroupVM keyboardIconGroupVMLt2 = lt();
        keyboardIconGroupVMLt2.setStateImmediate(new AwS29S0010000_37_I1(09bW.LJFF(keyboardIconGroupVMLt2.Ka3()), 40));
        Yt();
        CommentContextSource commentContextSourceKt = kt();
        if (0Jrb.LIZ((commentContextSourceKt == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceKt)) == null) ? null : Boolean.valueOf(0NoZ.LIZ(aweme2, false)))) {
            CommentContextSource commentContextSourceKt2 = kt();
            if (commentContextSourceKt2 == null || (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSourceKt2)) == null) {
                strEnterFrom = "";
            }
            CommentContextSource commentContextSourceKt3 = kt();
            Aweme aweme3 = commentContextSourceKt3 != null ? CommentContextSourceKt.aweme(commentContextSourceKt3) : null;
            CommentContextSource commentContextSourceKt4 = kt();
            if (commentContextSourceKt4 != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceKt4)) != null) {
                r4 = 0Nqa.LIZ(aweme);
                r4.LJIIIZ = nt();
            }
            0ByI.LLIIZ(strEnterFrom, aweme3, false, r4);
        }
    }

    public final void fH1(0Qln r20) {
        String strDu = du(r20);
        CommentContextSource commentContextSourceKt = kt();
        Aweme aweme = commentContextSourceKt != null ? CommentContextSourceKt.aweme(commentContextSourceKt) : null;
        CommentContextSource commentContextSourceKt2 = kt();
        String strEnterFrom = commentContextSourceKt2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceKt2) : null;
        CommentContextSource commentContextSourceKt3 = kt();
        String strEnterMethod = commentContextSourceKt3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceKt3) : null;
        String strDt = Dt(r20);
        String strFt = ft();
        if (aweme != null) {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("event_element", strDu, c0729063z);
            c063x.LJI("event_page", strEnterFrom, c0729063z);
            c063x.LJI("enter_from", strEnterFrom, c0729063z);
            c063x.LJI("enter_method", strEnterMethod, c0729063z);
            c063x.LJI("group_id", aweme.getAid(), c0729063z);
            User author = aweme.getAuthor();
            c063x.LJI("author_id", author != null ? author.getUid() : null, c0729063z);
            c063x.LIZJ(0ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
            c063x.LJI("story_type", 080l.LJJIFFI(aweme) ? "story" : "post", c0729063z);
            AwemeStatistics statistics = aweme.getStatistics();
            c063x.LIZJ((statistics == null || statistics.getCommentCount() <= 0) ? 1 : 0, "is_zero_comment");
            c063x.LJI("is_greyed_out", strDt, c0729063z);
            c063x.LJI("input_box_status", strFt, c0729063z);
            0ANz.LIZIZ(c063x, aweme, (Fragment) null);
            0ByI.LJJJZ(c063x, "ttinter_comment_plus_panel_function_show");
        }
        if (r20 == 0Qln.POLL || r20 == 0Qln.GROUP_CHAT) {
            CommentContextSource commentContextSourceKt4 = kt();
            Aweme aweme2 = commentContextSourceKt4 != null ? CommentContextSourceKt.aweme(commentContextSourceKt4) : null;
            CommentContextSource commentContextSourceKt5 = kt();
            String strEnterFrom2 = commentContextSourceKt5 != null ? CommentContextSourceKt.enterFrom(commentContextSourceKt5) : null;
            CommentContextSource commentContextSourceKt6 = kt();
            0ByI.LJJLIIIJILLIZJL(aweme2, strDu, strEnterFrom2, commentContextSourceKt6 != null ? CommentContextSourceKt.enterMethod(commentContextSourceKt6) : null, ft(), "plus_panel", (String) null, (String) null);
        }
    }

    public final String ft() {
        return !Intrinsics.LJI(mt().Na3(), 0JtG.LIZ) ? "unfold" : "fold";
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void fu() {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r7.kt()
            boolean r0 = X.09bW.LJIIJ(r0)
            if (r0 == 0) goto Le
            boolean r0 = r7.LLLFFI
            if (r0 == 0) goto L79
        Le:
            com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2 r0 = r7.mt()
            X.06Kn r0 = r0.getState()
            X.0JtB r0 = (X.0JtB) r0
            X.084X r0 = r0.LLJJL
            r3 = 0
            if (r0 == 0) goto L93
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.comment.model.CommentInputContent r0 = (com.ss.android.ugc.aweme.comment.model.CommentInputContent) r0
            if (r0 == 0) goto L93
            android.text.Editable r6 = r0.text
        L25:
            r5 = 1
            r4 = 0
            if (r6 == 0) goto L2f
            boolean r0 = X.0nVd.LIZ(r6)
            if (r0 == 0) goto L91
        L2f:
            com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2 r0 = r7.mt()
            java.util.List r0 = r0.Ua3()
            if (r0 != 0) goto L91
            com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2 r0 = r7.mt()
            com.ss.android.ugc.aweme.comment.model.CommentStickerStruct r0 = r0.Xa3()
            if (r0 != 0) goto L91
            com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2 r0 = r7.mt()
            java.util.List r0 = r0.Pa3()
            if (r0 != 0) goto L91
            r2 = 0
        L4e:
            boolean r0 = X.0JYK.LIZIZ()
            if (r0 == 0) goto L7c
            int r1 = X.0Jr1.LIZIZ()
            if (r6 == 0) goto L7a
            java.lang.String r0 = r6.toString()
            if (r0 == 0) goto L7a
            int r0 = r0.length()
        L64:
            if (r0 <= r1) goto L7c
        L66:
            X.031L r1 = r7.LLJZIJLIL
            if (r1 != 0) goto L6b
            r1 = r3
        L6b:
            r0 = 1053609165(0x3ecccccd, float:0.4)
            X.00fM.t5(r1, r0)
            X.031L r0 = r7.LLJZIJLIL
            if (r0 == 0) goto L76
            r3 = r0
        L76:
            r3.setEnabled(r4)
        L79:
            return
        L7a:
            r0 = 0
            goto L64
        L7c:
            if (r2 == 0) goto L66
            X.031L r1 = r7.LLJZIJLIL
            if (r1 != 0) goto L83
            r1 = r3
        L83:
            r0 = 1065353216(0x3f800000, float:1.0)
            X.00fM.t5(r1, r0)
            X.031L r0 = r7.LLJZIJLIL
            if (r0 == 0) goto L8d
            r3 = r0
        L8d:
            r3.setEnabled(r5)
            return
        L91:
            r2 = 1
            goto L4e
        L93:
            r6 = r3
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardIconGroupAssem.fu():void");
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        TuxIconView tuxIconView;
        ViewTreeObserver viewTreeObserver;
        TuxIconView tuxIconView2;
        ViewTreeObserver viewTreeObserver2;
        TuxIconView tuxIconView3;
        ARunnableS66S0200000_37_I1 aRunnableS66S0200000_37_I1 = this.LLLIL;
        if (aRunnableS66S0200000_37_I1 != null && (tuxIconView3 = this.LLJLLL) != null) {
            HandlerHook.viewRemoveCallbacks(tuxIconView3, aRunnableS66S0200000_37_I1);
        }
        this.LLLIL = null;
        ViewTreeObserverOnGlobalLayoutListenerC225201NDp viewTreeObserverOnGlobalLayoutListenerC225201NDp = this.LLLIILIL;
        if (viewTreeObserverOnGlobalLayoutListenerC225201NDp != null && (tuxIconView = this.LLJLLL) != null && (viewTreeObserver = tuxIconView.getViewTreeObserver()) != null && viewTreeObserver.isAlive() && (tuxIconView2 = this.LLJLLL) != null && (viewTreeObserver2 = tuxIconView2.getViewTreeObserver()) != null) {
            viewTreeObserver2.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC225201NDp);
            C111906Iz.LIZIZ(viewTreeObserver2, viewTreeObserverOnGlobalLayoutListenerC225201NDp, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLLIILIL = null;
        C06FY c06fy = this.LLLIIL;
        if (c06fy != null && c06fy.isShowing()) {
            c06fy.dismiss();
        }
        this.LLLIIL = null;
    }

    public final boolean iG1(0Qln r3) {
        return Intrinsics.LJI(Dt(r3), "1");
    }

    public final void jt() {
        TuxIconView tuxIconView;
        ViewTreeObserver viewTreeObserver;
        TuxIconView tuxIconView2;
        ViewTreeObserver viewTreeObserver2;
        TuxIconView tuxIconView3 = this.LLJLIL;
        if (tuxIconView3 != null) {
            HandlerHook.viewRemoveCallbacks(tuxIconView3, this.LLLILZJ);
        }
        this.LLLILZJ = null;
        ViewTreeObserverOnGlobalLayoutListenerC225181NDn viewTreeObserverOnGlobalLayoutListenerC225181NDn = this.LLLILZ;
        if (viewTreeObserverOnGlobalLayoutListenerC225181NDn != null && (tuxIconView = this.LLJLIL) != null && (viewTreeObserver = tuxIconView.getViewTreeObserver()) != null && viewTreeObserver.isAlive() && (tuxIconView2 = this.LLJLIL) != null && (viewTreeObserver2 = tuxIconView2.getViewTreeObserver()) != null) {
            viewTreeObserver2.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC225181NDn);
            C111906Iz.LIZIZ(viewTreeObserver2, viewTreeObserverOnGlobalLayoutListenerC225181NDn, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLLILZ = null;
        this.LLLILZLLLI = false;
        C06FY c06fy = this.LLLIIIIL;
        if (c06fy == null || !c06fy.isShowing()) {
            this.LLLIIIIL = null;
        } else {
            c06fy.dismiss();
        }
    }

    public final CommentContextSource kt() {
        return this.LLJJIJIL.LIZ(this);
    }

    public final KeyboardIconGroupVM lt() {
        return (KeyboardIconGroupVM) this.LLJJJ.LIZ();
    }

    public final boolean mQ2(0Qln r5) {
        C1NEN c1nen;
        int i = 1Ehd.LIZ[r5.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    return 0vqw.LIZ(kt());
                }
                if (i != 4 || !0JNl.LIZIZ.LIZIZ() || (c1nen = ((C1NEI) lt().getState()).LLJJIJIL) == null || !c1nen.LIZ || mt().fb3()) {
                    return false;
                }
            } else if (!mt().getState().LLLIIIIL || !mt().fb3()) {
                return false;
            }
        } else if (St() == 1Ehc.LL) {
            return false;
        }
        return true;
    }

    public final KeyboardVMV2 mt() {
        return (KeyboardVMV2) this.LLJJIJIIJIL.getValue();
    }

    public final Comment nt() {
        0Now r0 = mt().getState().LLJJJ;
        if (r0 != null) {
            return r0.LIZ;
        }
        return null;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        mt().K93(this.LLLFZ);
        jt();
        Ys();
        C06FY c06fy = this.LLLIIIL;
        if (c06fy != null && c06fy.isShowing()) {
            c06fy.dismiss();
        }
        this.LLLIIIL = null;
        gt();
        KeyboardVMV2 keyboardVMV2Mt = mt();
        if (keyboardVMV2Mt.LLJJL == this.LLLJL) {
            keyboardVMV2Mt.LLJJL = null;
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C05wP.LIZJ(04nN.LJIIL(this), IKeyboardProtocol.class, 0304.LJIILJJIL(new IKeyboardProtocol[]{this}));
        C225301NDz c225301NDz = (C225301NDz) this.LLLLII.getValue();
        04nN.LJI(this, CommentKeyboardScope.class, this, IKeyboardIconGroupAssemAbility.class, this, String.valueOf(c225301NDz != null ? Integer.valueOf(c225301NDz.LL) : ""));
        lt().LL = 04nN.LJIIL(this);
    }

    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        LinearLayout.LayoutParams layoutParams;
        ViewGroup viewGroup;
        0Npv r1;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        IKeyboardEditAbility iKeyboardEditAbilityLIZIZ = 0Qn8.LIZIZ(04nN.LJIIL(this));
        if (iKeyboardEditAbilityLIZIZ != null) {
            iKeyboardEditAbilityLIZIZ.oF0();
        }
        this.LLJJJJJIL = view.findViewById(2131378900);
        this.LLJJJJLIIL = view.findViewById(2131378142);
        this.LLJJL = view.findViewById(2131378398);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131378260);
        this.LLJL = view.findViewById(2131377873);
        this.LLJLIL = view.findViewById(2131378608);
        this.LLJLILLLLZIIL = view.findViewById(2131378247);
        this.LLJLL = view.findViewById(2131378347);
        this.LLJZ = (ViewGroup) view.findViewById(2131376703);
        this.LLJLLIL = view.findViewById(2131378908);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131378580);
        this.LLJLLL = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setScaleType(ImageView.ScaleType.CENTER);
            int i = (int) (tuxIconViewFindViewById.getResources().getDisplayMetrics().density * 24);
            tuxIconViewFindViewById.setIconWidth(i);
            tuxIconViewFindViewById.setIconHeight(i);
        }
        ViewGroup viewGroup2 = this.LLJZ;
        if (viewGroup2 != null) {
            q0.LJIJ(viewGroup2, new 019c() { // from class: X.1NDt
                public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r4) {
                    super.onInitializeAccessibilityNodeInfo(view2, r4);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            });
        }
        this.LLJZIJLIL = view.findViewById(2131365992);
        this.LLL = view.findViewById(2131401628);
        if (!09bW.LJIIJ(kt())) {
            031L r12 = this.LLJZIJLIL;
            if (r12 == null) {
                r12 = null;
            }
            00fM.LLLLLILLIL(r12, 0);
        }
        if (CommentWithStickerExp.LIZIZ()) {
            TuxIconView tuxIconView = this.LLJJJJLIIL;
            if (tuxIconView == null) {
                tuxIconView = null;
            }
            this.LLLLIIIILLL = new 0Npv(tuxIconView, (03A5) null);
            if (!09bW.LJIIJ(kt()) && (r1 = this.LLLLIIIILLL) != null) {
                r1.LIZIZ(this);
            }
        }
        TuxIconView tuxIconView2 = this.LLJJJJJIL;
        if (tuxIconView2 == null) {
            tuxIconView2 = null;
        }
        00fM.j9(tuxIconView2, new ACListenerS116S0100000_37_I1(this, 29));
        View view2 = this.LLJJJJLIIL;
        if (view2 == null) {
            view2 = null;
        }
        00fM.L7(new C1NH1(this, 2), view2);
        View view3 = this.LLJLILLLLZIIL;
        if (view3 == null) {
            view3 = null;
        }
        00fM.L7(new C1NH1(this, 3), view3);
        TuxIconView tuxIconView3 = this.LLJJL;
        if (tuxIconView3 != null) {
            00fM.L7(new C1NH1(this, 4), tuxIconView3);
        }
        TuxIconView tuxIconView4 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView4 != null) {
            Tt();
            00fM.L7(new C1NH1(this, 31), tuxIconView4);
        }
        View view4 = this.LLJL;
        if (view4 == null) {
            view4 = null;
        }
        00fM.L7(new C1NH1(this, 5), view4);
        TuxIconView tuxIconView5 = this.LLJLIL;
        if (tuxIconView5 != null) {
            00fM.L7(new C1NH1(this, 6), tuxIconView5);
        }
        if (0NlD.LIZIZ()) {
            TuxIconView tuxIconView6 = this.LLJLL;
            if (tuxIconView6 == null) {
                tuxIconView6 = null;
            }
            00fM.j9(tuxIconView6, new ACListenerS116S0100000_37_I1(this, 30));
            IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, (Object) null);
            if (iToolsDebugGpService != null) {
                iToolsDebugGpService.isOpen();
            }
        }
        C05hL.LIZ(this.LLJLLIL, (05Yp) 05Lu.A0.getValue());
        TuxIconView tuxIconView7 = this.LLJLLIL;
        if (tuxIconView7 != null) {
            00fM.L7(new C1NH1(this, 7), tuxIconView7);
        }
        031L r5 = this.LLJZIJLIL;
        if (r5 == null) {
            r5 = null;
        }
        00fM.d9(r5, new ACListenerS116S0100000_37_I1(this, 28));
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            Ft(viewGroup);
        }
        C225301NDz c225301NDz = (C225301NDz) this.LLLLII.getValue();
        if (!(c225301NDz != null && c225301NDz.LL == 1)) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0NmZ.LIZIZ() ? 8 : 4)));
            View view5 = this.LLJJJJJIL;
            if (view5 == null) {
                view5 = null;
            }
            05Ch.LJIIIZ(view5, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, (Integer) null, false, 30);
            View view6 = this.LLJJJJLIIL;
            if (view6 == null) {
                view6 = null;
            }
            05Ch.LJIIIZ(view6, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, (Integer) null, false, 30);
            View view7 = this.LLJL;
            if (view7 == null) {
                view7 = null;
            }
            05Ch.LJIIIZ(view7, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, (Integer) null, false, 30);
            TuxIconView tuxIconView8 = this.LLJLIL;
            if (tuxIconView8 != null) {
                05Ch.LJIIIZ(tuxIconView8, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, (Integer) null, false, 30);
            }
            View view8 = this.LLJLILLLLZIIL;
            if (view8 == null) {
                view8 = null;
            }
            05Ch.LJIIIZ(view8, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, (Integer) null, false, 30);
            View view9 = this.LLJLL;
            if (view9 == null) {
                view9 = null;
            }
            05Ch.LJIIIZ(view9, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, (Integer) null, false, 30);
            TuxIconView tuxIconView9 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView9 != null) {
                05Ch.LJIIIZ(tuxIconView9, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, (Integer) null, false, 30);
            }
            TuxIconView tuxIconView10 = this.LLJLLIL;
            if (tuxIconView10 != null) {
                05Ch.LJIIIZ(tuxIconView10, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, (Integer) null, false, 30);
            }
            TuxIconView tuxIconView11 = this.LLJLLL;
            if (tuxIconView11 != null) {
                05Ch.LJIIIZ(tuxIconView11, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, (Integer) null, false, 30);
            }
            if (!09bW.LJIIJ(kt())) {
                02zH r9 = C1NEM.LIZIZ;
                if (((ReplyCommentUIOptConfig) r9.getValue()).sendBtnStyle == 2) {
                    031L r52 = this.LLJZIJLIL;
                    if (r52 == null) {
                        r52 = null;
                    }
                    r52.LJJLIIIJL((Integer) null, (Integer) null);
                    TextView textView = this.LLJZIJLIL;
                    if (textView == null) {
                        textView = null;
                    }
                    textView.setText(2131851318);
                }
                if (((ReplyCommentUIOptConfig) r9.getValue()).sendBtnStyle > 0 || ((Number) 0Nph.LIZ.getValue()).intValue() == 3) {
                    View view10 = this.LLJZIJLIL;
                    if (view10 == null) {
                        view10 = null;
                    }
                    ViewGroup.LayoutParams layoutParams2 = view10.getLayoutParams();
                    if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                        marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                        if (marginLayoutParams2 != null) {
                            marginLayoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(32));
                            marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
                        }
                    } else {
                        marginLayoutParams2 = null;
                    }
                    TextView textView2 = this.LLJZIJLIL;
                    if (textView2 == null) {
                        textView2 = null;
                    }
                    textView2.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(52)));
                    031L r53 = this.LLJZIJLIL;
                    if (r53 == null) {
                        r53 = null;
                    }
                    00fM.M6(r53, marginLayoutParams2);
                }
                if (0JYK.LIZ().buttonGroupReArrange == 1 || ((ReplyCommentUIOptConfig) r9.getValue()).buttonGroupReArrange == 1) {
                    View view11 = this.LLL;
                    ViewGroup.LayoutParams layoutParams3 = view11 != null ? view11.getLayoutParams() : null;
                    if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams3) != null) {
                        layoutParams.weight = 1.0f;
                        View view12 = this.LLL;
                        if (view12 != null) {
                            00fM.U5(view12, layoutParams);
                        }
                    }
                } else {
                    031L r54 = this.LLJZIJLIL;
                    if (r54 == null) {
                        r54 = null;
                    }
                    05Ch.LJIIIZ(r54, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), (Integer) null, (Integer) null, (Integer) null, false, 30);
                }
            }
            if (((Number) 0Nph.LIZ.getValue()).intValue() == 3) {
                View view13 = this.LLJZIJLIL;
                if (view13 == null) {
                    view13 = null;
                }
                ViewGroup.LayoutParams layoutParams4 = view13.getLayoutParams();
                if (layoutParams4 instanceof ViewGroup.MarginLayoutParams) {
                    marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4;
                    if (marginLayoutParams != null) {
                        marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(32));
                        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
                    }
                } else {
                    marginLayoutParams = null;
                }
                TextView textView3 = this.LLJZIJLIL;
                if (textView3 == null) {
                    textView3 = null;
                }
                textView3.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(52)));
                031L r13 = this.LLJZIJLIL;
                if (r13 == null) {
                    r13 = null;
                }
                00fM.M6(r13, marginLayoutParams);
            }
        }
        C117106Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1NEK
            public final Object get(Object obj) {
                return ((C1NEI) obj).LLJJIJI;
            }
        }, null, new AwS589S0100000_37_I1(this, 285), 6);
        C117106Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1NE3
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1NEI) obj).LLJJJ);
            }
        }, null, new AwS589S0100000_37_I1(this, 275), 6);
        C117106Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1NE4
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1NEI) obj).LLJJJIL);
            }
        }, null, new AwS589S0100000_37_I1(this, 276), 6);
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1NE9
            public final Object get(Object obj) {
                return Boolean.valueOf(((0JtB) obj).LLLFF);
            }
        }, null, new AwS586S0100000_34_I1(this, 151), 6);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJ.getValue(), new 02zt() { // from class: X.1NED
            public final Object get(Object obj) {
                return ((0Nxl) obj).LL;
            }
        }, null, new AwS589S0100000_37_I1(this, 278), 6);
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1Mso
            public final Object get(Object obj) {
                return ((0JtB) obj).LLJJJ;
            }
        }, null, new AwS589S0100000_37_I1(this, 280), 6);
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1NE2
            public final Object get(Object obj) {
                return ((0JtB) obj).LL;
            }
        }, null, new AwS589S0100000_37_I1(this, 281), 6);
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1NEA
            public final Object get(Object obj) {
                return Boolean.valueOf(((0JtB) obj).LLLIIIL);
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 282), 4);
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1NE5
            public final Object get(Object obj) {
                return Boolean.valueOf(((0JtB) obj).LLLIIIIL);
            }
        }, null, new AwS589S0100000_37_I1(this, 284), 6);
        if (!09bW.LJIIJ(kt())) {
            C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1NCy
                public final Object get(Object obj) {
                    return Boolean.valueOf(((0JtB) obj).LLJJJJLIIL);
                }
            }, null, new AwS589S0100000_37_I1(this, 286), 6);
            C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1Mep
                public final Object get(Object obj) {
                    return ((0JtB) obj).LLJJL;
                }
            }, null, new AwS589S0100000_37_I1(this, 68), 6);
            if (0JYK.LIZIZ()) {
                C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1NEL
                    public final Object get(Object obj) {
                        return ((0JtB) obj).LLLILZ;
                    }
                }, null, new AwS589S0100000_37_I1(this, 66), 6);
            }
        }
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1N2c
            public final Object get(Object obj) {
                return Boolean.valueOf(((0JtB) obj).LLLIL);
            }
        }, null, new AwS589S0100000_37_I1(this, 287), 6);
        lt().LLJJIJIIJIL = (GiftViewModel) this.LLLL.getValue();
        C117106Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1NEC
            public final Object get(Object obj) {
                return ((C1NEI) obj).LLJJIJIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 273), 6);
        mt().Sv1(this.LLLFZ);
        mt().LLJJL = this.LLLJL;
        TuxIconView tuxIconView12 = this.LLJLLL;
        if (tuxIconView12 != null) {
            if (0O6o.LIZ().enable) {
                C1XSH.LIZ();
                00fM.L7(new C1NH1(this, 32), tuxIconView12);
                C117106Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1NEE
                    public final Object get(Object obj) {
                        return ((C1NEI) obj).LLJJJJ;
                    }
                }, null, new AwS589S0100000_37_I1(this, 283), 6);
                Yt();
            } else {
                00fM.LLLLLLL(tuxIconView12, 8);
            }
        }
        View view14 = this.LLJJJJJIL;
        if (view14 == null) {
            view14 = null;
        }
        0O3N r6 = 0O3N.ALPHA_BUTTON;
        0O3O.LIZ(view14, r6, 0.0f, (Function2) null);
        View view15 = this.LLJL;
        if (view15 == null) {
            view15 = null;
        }
        0O3O.LIZ(view15, r6, 0.0f, (Function2) null);
        View view16 = this.LLJJJJLIIL;
        if (view16 == null) {
            view16 = null;
        }
        0O3O.LIZ(view16, r6, 0.0f, (Function2) null);
        View view17 = this.LLJLILLLLZIIL;
        if (view17 == null) {
            view17 = null;
        }
        0O3O.LIZ(view17, r6, 0.0f, (Function2) null);
        View view18 = this.LLJLL;
        if (view18 == null) {
            view18 = null;
        }
        0O3O.LIZ(view18, r6, 0.0f, (Function2) null);
        View view19 = this.LLJZIJLIL;
        if (view19 == null) {
            view19 = null;
        }
        0O3O.LIZ(view19, 0O3N.BUTTON, 0.0f, (Function2) null);
        0O3O.LIZ(this.LLJJL, r6, 0.0f, (Function2) null);
        0O3O.LIZ(this.LLJJLIIIJLLLLLLLZ, r6, 0.0f, (Function2) null);
        0O3O.LIZ(this.LLJLIL, r6, 0.0f, (Function2) null);
        0O3O.LIZ(this.LLJLLIL, r6, 0.0f, (Function2) null);
        KeyboardIconGroupVM keyboardIconGroupVMLt = lt();
        keyboardIconGroupVMLt.setStateImmediate(new AwS29S0010000_37_I1(09bW.LJI(keyboardIconGroupVMLt.Ka3()), 43));
        KeyboardIconGroupVM keyboardIconGroupVMLt2 = lt();
        keyboardIconGroupVMLt2.setStateImmediate(new AwS29S0010000_37_I1(09bW.LJFF(keyboardIconGroupVMLt2.Ka3()), 40));
        fE1();
        fu();
    }

    public final boolean ot() {
        return ((C1NEI) lt().getState()).LLJJJJ.LIZ;
    }

    public final void pt() {
        KeyboardVMV2 keyboardVMV2Mt = mt();
        keyboardVMV2Mt.getClass();
        keyboardVMV2Mt.withState(new 0Nkt(keyboardVMV2Mt));
        0ByI.LJLILLLLZI(CommentContextSourceKt.enterFrom(kt()), CommentContextSourceKt.aweme(kt()), !this.LLLFFI, mt().Za3(), false, 0Nqa.LJIJI(nt()));
        C063X c063x = new C063X();
        c063x.LJI("shoot_way", "photo_comment", InterfaceC0727063x.LIZ);
        CommentContextSource commentContextSourceKt = kt();
        0Nqa.LJFF(c063x, commentContextSourceKt != null ? CommentContextSourceKt.aweme(commentContextSourceKt) : null);
        047M.LJIIZILJ("click_upload_entrance", c063x.LIZ);
    }

    public final void si2() {
        CommentContextSource commentContextSourceKt = kt();
        Aweme aweme = commentContextSourceKt != null ? CommentContextSourceKt.aweme(commentContextSourceKt) : null;
        CommentContextSource commentContextSourceKt2 = kt();
        String strEnterFrom = commentContextSourceKt2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceKt2) : null;
        CommentContextSource commentContextSourceKt3 = kt();
        String strEnterMethod = commentContextSourceKt3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceKt3) : null;
        String strFt = ft();
        if (aweme != null) {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("event_page", strEnterFrom, c0729063z);
            c063x.LJI("enter_from", strEnterFrom, c0729063z);
            c063x.LJI("enter_method", strEnterMethod, c0729063z);
            c063x.LJI("group_id", aweme.getAid(), c0729063z);
            User author = aweme.getAuthor();
            c063x.LJI("author_id", author != null ? author.getUid() : null, c0729063z);
            c063x.LIZJ(0ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
            c063x.LJI("story_type", 080l.LJJIFFI(aweme) ? "story" : "post", c0729063z);
            AwemeStatistics statistics = aweme.getStatistics();
            c063x.LIZJ((statistics == null || statistics.getCommentCount() <= 0) ? 1 : 0, "is_zero_comment");
            c063x.LJI("input_box_status", strFt, c0729063z);
            0ANz.LIZIZ(c063x, aweme, (Fragment) null);
            0ByI.LJJJZ(c063x, "ttinter_comment_plus_panel_show");
        }
    }

    public final void st(String str) {
        Context context;
        String str2;
        CommentCommonModel commonModel;
        String str3;
        CommentCommonModel commonModel2;
        String str4;
        CommentCommonModel commonModel3;
        String str5;
        CommentCommonModel commonModel4;
        TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
        if ((tuxIconView == null || (context = tuxIconView.getContext()) == null) && (context = getContext()) == null) {
            return;
        }
        GroupEntranceCommon groupEntranceCommon = 0vo2.LIZJ().LIZJ;
        String str6 = "";
        if ((groupEntranceCommon != null ? groupEntranceCommon.totalCurrentGroupCnt : 0L) > 0) {
            0lLf r5 = 0EvK.LIZIZ(IMGroupChatApi.LIZ, "comment", "comment_keyboard");
            CommentContextSource commentContextSourceKt = kt();
            CommentContextSource commentContextSourceKt2 = kt();
            if (commentContextSourceKt2 == null || (commonModel4 = commentContextSourceKt2.getCommonModel()) == null || (str4 = commonModel4.enterFrom) == null) {
                str4 = "";
            }
            0vok r7 = 0vqw.LIZLLL(context, commentContextSourceKt, str4, "add_group_to_comment", new AwS558S0100000_37_I1(this, 75), true, (0vpb) null);
            CommentContextSource commentContextSourceKt3 = kt();
            CommentContextSource commentContextSourceKt4 = kt();
            if (commentContextSourceKt4 != null && (commonModel3 = commentContextSourceKt4.getCommonModel()) != null && (str5 = commonModel3.enterFrom) != null) {
                str6 = str5;
            }
            r5.LIZIZ(context, new 0voT(r7, 0vqw.LJ(context, commentContextSourceKt3, str6, new AwS619S0100000_37_I1(this, 4), new 0vpb() { // from class: X.1NDu
                public final void LIZ() {
                    IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(04nN.LJIIL(this.LIZ));
                    if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
                        iKeyboardInputPanelAssemAbilityLIZJ.cN2();
                    }
                }

                public final void LIZIZ() {
                    IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(04nN.LJIIL(this.LIZ));
                    if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
                        iKeyboardInputPanelAssemAbilityLIZJ.O72();
                    }
                }

                public final void onBackPressed() {
                }
            })));
        } else {
            0lLf r52 = 0EvK.LIZIZ(IMGroupChatApi.LIZ, "comment", "comment_keyboard");
            CommentContextSource commentContextSourceKt5 = kt();
            CommentContextSource commentContextSourceKt6 = kt();
            if (commentContextSourceKt6 == null || (commonModel2 = commentContextSourceKt6.getCommonModel()) == null || (str2 = commonModel2.enterFrom) == null) {
                str2 = "";
            }
            0vok r72 = 0vqw.LIZLLL(context, commentContextSourceKt5, str2, "comment_panel_group_icon", new AwS558S0100000_37_I1(this, 76), false, new 0vpb() { // from class: X.1NDv
                public final void LIZ() {
                    IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(04nN.LJIIL(this.LIZ));
                    if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
                        iKeyboardInputPanelAssemAbilityLIZJ.cN2();
                    }
                }

                public final void LIZIZ() {
                    IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(04nN.LJIIL(this.LIZ));
                    if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
                        iKeyboardInputPanelAssemAbilityLIZJ.O72();
                    }
                }

                public final void onBackPressed() {
                }
            });
            CommentContextSource commentContextSourceKt7 = kt();
            CommentContextSource commentContextSourceKt8 = kt();
            if (commentContextSourceKt8 != null && (commonModel = commentContextSourceKt8.getCommonModel()) != null && (str3 = commonModel.enterFrom) != null) {
                str6 = str3;
            }
            r52.LIZJ(context, new 0voT(r72, 0vqw.LJ(context, commentContextSourceKt7, str6, new AwS619S0100000_37_I1(this, 5), new 0vpb() { // from class: X.1NDw
                public final void LIZ() {
                    IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(04nN.LJIIL(this.LIZ));
                    if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
                        iKeyboardInputPanelAssemAbilityLIZJ.cN2();
                    }
                }

                public final void LIZIZ() {
                    IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(04nN.LJIIL(this.LIZ));
                    if (iKeyboardInputPanelAssemAbilityLIZJ != null) {
                        iKeyboardInputPanelAssemAbilityLIZJ.O72();
                    }
                }

                public final void onBackPressed() {
                }
            })));
        }
        String value = 0tyS.GROUP.getValue();
        CommentContextSource commentContextSourceKt9 = kt();
        boolean zLIZ = C1NCR.LIZ(mt().getState().LL);
        if (commentContextSourceKt9 != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1NG8(commentContextSourceKt9, value, str, zLIZ, null), 3);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void tt(String str) throws 09uT {
        jt();
        int iOrdinal = St().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                ISingleCommentKeyboardAbility iSingleCommentKeyboardAbility = (ISingleCommentKeyboardAbility) 04nN.LIZ(04nN.LJIIL(this), ISingleCommentKeyboardAbility.class, (String) null);
                if (iSingleCommentKeyboardAbility != null) {
                    iSingleCommentKeyboardAbility.S30();
                }
                CommentContextSource commentContextSourceKt = kt();
                Aweme aweme = commentContextSourceKt != null ? CommentContextSourceKt.aweme(commentContextSourceKt) : null;
                CommentContextSource commentContextSourceKt2 = kt();
                String strEnterFrom = commentContextSourceKt2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceKt2) : null;
                CommentContextSource commentContextSourceKt3 = kt();
                0ByI.LJJLIIIIJ(aweme, "comment_poll", strEnterFrom, commentContextSourceKt3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceKt3) : null, "unfold", "success", (String) null, str, (String) null, (String) null);
                return;
            }
            if (iOrdinal != 2) {
                throw new 09uT();
            }
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                05XK r1 = new 05XK(fragmentLJI);
                r1.LJIIJJI(2131830108);
                r1.LJIILIIL();
            }
            CommentContextSource commentContextSourceKt4 = kt();
            Aweme aweme2 = commentContextSourceKt4 != null ? CommentContextSourceKt.aweme(commentContextSourceKt4) : null;
            CommentContextSource commentContextSourceKt5 = kt();
            String strEnterFrom2 = commentContextSourceKt5 != null ? CommentContextSourceKt.enterFrom(commentContextSourceKt5) : null;
            CommentContextSource commentContextSourceKt6 = kt();
            0ByI.LJJLIIIIJ(aweme2, "comment_poll", strEnterFrom2, commentContextSourceKt6 != null ? CommentContextSourceKt.enterMethod(commentContextSourceKt6) : null, "unfold", "fail", "poll_already_created", str, (String) null, (String) null);
        }
    }

    public final void vj1(0Qln r19) throws 09uT {
        ICommentLinkProductAssemAbility iCommentLinkProductAssemAbility;
        Pair pair = (r19 == 0Qln.POLL && St() == 1Ehc.LLJJIJIIJIL) ? new Pair("fail", "poll_already_created") : new Pair("success", (Object) null);
        String str = (String) pair.getFirst();
        String str2 = (String) pair.getSecond();
        CommentContextSource commentContextSourceKt = kt();
        Aweme aweme = commentContextSourceKt != null ? CommentContextSourceKt.aweme(commentContextSourceKt) : null;
        String strDu = du(r19);
        CommentContextSource commentContextSourceKt2 = kt();
        String strEnterFrom = commentContextSourceKt2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceKt2) : null;
        CommentContextSource commentContextSourceKt3 = kt();
        String strEnterMethod = commentContextSourceKt3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceKt3) : null;
        String strDt = Dt(r19);
        String strFt = ft();
        if (aweme != null) {
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("event_element", strDu, c0729063z);
            c063x.LJI("event_page", strEnterFrom, c0729063z);
            c063x.LJI("enter_from", strEnterFrom, c0729063z);
            c063x.LJI("enter_method", strEnterMethod, c0729063z);
            c063x.LJI("group_id", aweme.getAid(), c0729063z);
            User author = aweme.getAuthor();
            c063x.LJI("author_id", author != null ? author.getUid() : null, c0729063z);
            c063x.LIZJ(0ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
            AwemeStatistics statistics = aweme.getStatistics();
            c063x.LIZJ((statistics == null || statistics.getCommentCount() <= 0) ? 1 : 0, "is_zero_comment");
            c063x.LJI("is_greyed_out", strDt, c0729063z);
            c063x.LJI("input_box_status", strFt, c0729063z);
            c063x.LJI("action_result", str, c0729063z);
            c063x.LJI("result_code", str2, c0729063z);
            0ANz.LIZIZ(c063x, aweme, (Fragment) null);
            0ByI.LJJJZ(c063x, "ttinter_comment_plus_panel_function_click");
        }
        int i = 1Ehd.LIZ[r19.ordinal()];
        if (i == 1) {
            tt("plus_panel");
            return;
        }
        if (i == 2) {
            if (getContext() == null || (iCommentLinkProductAssemAbility = (ICommentLinkProductAssemAbility) 04nN.LIZ(04nN.LJIIL(this), ICommentLinkProductAssemAbility.class, (String) null)) == null) {
                return;
            }
            iCommentLinkProductAssemAbility.Om2(null, false);
            return;
        }
        if (i == 3) {
            st("plus_panel");
            return;
        }
        if (i == 4) {
            GiftViewModel giftViewModel = (GiftViewModel) this.LLLL.getValue();
            if (giftViewModel != null) {
                giftViewModel.LLJLIL = "plus_panel";
            }
            KeyboardVMV2 keyboardVMV2Mt = mt();
            keyboardVMV2Mt.getClass();
            keyboardVMV2Mt.withState(new AwS121S1100000_37_I1(keyboardVMV2Mt, "plus_panel", 22));
        }
    }
}
