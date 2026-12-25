package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.00X3;
import X.02LM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03K8;
import X.03LC;
import X.03SI;
import X.03Tx;
import X.03cw;
import X.03j7;
import X.05hS;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.07So;
import X.07hC;
import X.080l;
import X.084X;
import X.0ByI;
import X.0HKJ;
import X.0NnU;
import X.0Now;
import X.0Nr8;
import X.0NrJ;
import X.0NrO;
import X.0NrX;
import X.0Nsa;
import X.0NwR;
import X.0Nwm;
import X.0O4d;
import X.0O79;
import X.0Ohd;
import X.0Pof;
import X.0Qmq;
import X.0Qmw;
import X.0Qn3;
import X.0Qp9;
import X.0RvL;
import X.0TPu;
import X.0Uny;
import X.0yry;
import X.182H;
import X.1Mdb;
import X.1MoZ;
import X.1N2W;
import X.1N2f;
import X.1N59;
import X.1NCW;
import X.1NCX;
import X.1NCY;
import X.1NCs;
import X.1NCt;
import X.1ND1;
import X.1ND2;
import X.1ND3;
import X.1NDD;
import X.1NDE;
import X.1NDJ;
import X.1NDK;
import X.1NDL;
import X.1NDM;
import X.1NDN;
import X.1NDO;
import X.1NDU;
import X.1NDV;
import X.1NDW;
import X.1NDX;
import X.1NDY;
import X.1NDa;
import X.1NDd;
import X.1NDf;
import X.1NDh;
import X.1NDx;
import X.1NEM;
import X.1NEp;
import X.1NEt;
import X.1NF5;
import X.1NFr;
import X.AbstractC125110JtF;
import X.C09bW;
import X.C120170JlH;
import X.C124090Jrb;
import X.C124550JsL;
import X.C125040Jt8;
import X.C125060JtA;
import X.C125070JtB;
import X.C125120JtG;
import X.C281305Hm;
import X.C51890ANz;
import X.EnumC125090JtD;
import X.EnumC125270JtV;
import android.os.Looper;
import android.text.Editable;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.comment.experiment.ReplyCommentUIOptConfig;
import com.ss.android.ugc.aweme.comment.model.AudioCommentModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContentTypeMobParams;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.comment.model.CommentListModel;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig;
import com.ss.android.ugc.aweme.feed.model.AwemeControl;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.ZeroCommentConfig;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.ICommentCareModeService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class KeyboardVMV2 extends AssemViewModel<C125070JtB> implements IKeyboardVMAbility {
    public static final C125060JtA LLLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public 03cw LL;
    public WeakReference<Fragment> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public 0Qmq LLJJJJ;
    public Function0<Unit> LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public List<CommentImageModel> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public long LLJLLIL;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public String LLLFFI;
    public int LLLFZ;
    public volatile boolean LLLI;
    public volatile boolean LLLII;
    public volatile boolean LLLIIII;
    public boolean LLLIIIL;
    public final C124550JsL LLJJIJIL = new C124550JsL(new C125040Jt8(this));
    public final 00X3<String, CommentInputContent> LLJJJJJIL = new 00X3<>(20);
    public final CopyOnWriteArraySet<0NrX> LLJJJJLIIL = new CopyOnWriteArraySet<>();
    public final BPEAHandler LLJLLL = new BPEAHandler(Looper.getMainLooper());
    public final 0NnU LLJZ = new 0NnU(this);
    public volatile String LLLIIIIL = "";

    static {
        02zt r4 = new 02zt(KeyboardVMV2.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLLIILIL = new 02zm[]{r4};
        LLLIIL = new C125060JtA();
    }

    public static 0Qmq Ma3(Aweme aweme) {
        long jLIZIZ = 0Nwm.LIZIZ(aweme);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        return new 0Qmq(aid, jLIZIZ == 0, false, false);
    }

    public static boolean Ya3(CommentContentTypeMobParams commentContentTypeMobParams) {
        return commentContentTypeMobParams.isText || commentContentTypeMobParams.isMention || commentContentTypeMobParams.isEmoji || commentContentTypeMobParams.isPhoto || commentContentTypeMobParams.isSticker || commentContentTypeMobParams.isAudio;
    }

    public static boolean bb3(AbstractC125110JtF abstractC125110JtF) {
        C125120JtG c125120JtG = C125120JtG.LIZ;
        if (Intrinsics.LJI(abstractC125110JtF, c125120JtG)) {
            return true;
        }
        if (!(abstractC125110JtF instanceof 1NDf)) {
            return false;
        }
        abstractC125110JtF.getClass();
        return Intrinsics.LJI(1NDf.LIZIZ, c125120JtG);
    }

    public static void kb3(KeyboardVMV2 keyboardVMV2, boolean z) {
        keyboardVMV2.getClass();
        keyboardVMV2.withState(new 1NFr(keyboardVMV2, z, false));
    }

    public static List lb3() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(07So.LJFF(2131827499));
        sbLIZ.append(' ');
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(07So.LJFF(2131840282));
        sbLIZ2.append(' ');
        return 0304.LJIIJJI(new String[]{02y4.LIZIZ(sbLIZ), 02y4.LIZIZ(sbLIZ2)});
    }

    public static boolean rb3(C125070JtB c125070JtB) {
        0Now r1 = c125070JtB.LLJJJ;
        return r1 != null && r1.LIZ != null && r1.LIZJ && 1N2W.LIZ() > 0;
    }

    public final void Ab3(Aweme aweme, CommentStickerStruct commentStickerStruct, EnumC125270JtV enumC125270JtV) {
        CommentContextSource commentContextSourceTa3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateCommentInputContentSticker ");
        CommentContextSource commentContextSourceTa32 = Ta3();
        sbLIZ.append(commentContextSourceTa32 != null ? Integer.valueOf(commentContextSourceTa32.hashCode()) : null);
        02y4.LIZIZ(sbLIZ);
        this.LLJLL = null;
        gb3(commentStickerStruct != null);
        if (aweme != null || ((commentContextSourceTa3 = Ta3()) != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceTa3)) != null)) {
            CommentInputContent commentInputContentQa3 = Qa3(aweme, enumC125270JtV);
            commentInputContentQa3.imageList = null;
            commentInputContentQa3.audioList = null;
            commentInputContentQa3.stickerStruct = commentStickerStruct;
        }
        withState(new 1NCW(this, enumC125270JtV, commentStickerStruct));
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005c  */
    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardVMAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void BU1(long r7, java.lang.String r9, boolean r10) {
        /*
            r6 = this;
            boolean r0 = X.0NrJ.LIZJ()
            if (r0 != 0) goto L7
            return
        L7:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r6.Ta3()
            if (r0 == 0) goto L63
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            if (r2 == 0) goto L63
            java.lang.String r0 = r2.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 != 0) goto L1e
            return
        L1e:
            X.0Qmq r5 = r6.LLJJJJ
            if (r5 == 0) goto L5e
            java.lang.String r1 = r5.LIZ
            java.lang.String r0 = r2.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5e
        L2e:
            boolean r0 = r5.LIZLLL
            r4 = 1
            r3 = 0
            if (r0 != 0) goto L5c
            if (r10 == 0) goto L59
            boolean r0 = r5.LIZJ
            if (r0 != 0) goto L59
            r1 = 0
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 != 0) goto L5c
            r1 = 1
        L41:
            boolean r0 = r5.LIZJ
            if (r0 != 0) goto L48
            if (r10 != 0) goto L48
            r4 = 0
        L48:
            r0 = 9
            X.0Qmq r0 = X.0Qmq.LIZ(r5, r1, r4, r3, r0)
            r6.LLJJJJ = r0
            X.0Qms r0 = new X.0Qms
            r0.<init>(r6)
            r6.withState(r0)
            return
        L59:
            boolean r1 = r5.LIZIZ
            goto L41
        L5c:
            r1 = 0
            goto L41
        L5e:
            X.0Qmq r5 = Ma3(r2)
            goto L2e
        L63:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2.BU1(long, java.lang.String, boolean):void");
    }

    public final void Bb3(Aweme aweme, Editable editable, EnumC125270JtV enumC125270JtV) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateCommentInputContentText start ");
        LLLIIL.getClass();
        sbLIZ.append(C125060JtA.LIZIZ(aweme, enumC125270JtV));
        sbLIZ.append(' ');
        sbLIZ.append((Object) editable);
        02y4.LIZIZ(sbLIZ);
        gb3(true ^ (editable == null || c0.LJJJJJ(editable)));
        withState(new 1NCY(aweme, enumC125270JtV, editable, this));
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardVMAbility
    public final boolean CO2() {
        return !Intrinsics.LJI(((C125070JtB) this.vmDispatcher.getState()).LL, C125120JtG.LIZ);
    }

    public final void Cb3(Aweme aweme) {
        C125060JtA c125060JtA = LLLIIL;
        CommentContextSource commentContextSourceTa3 = Ta3();
        c125060JtA.getClass();
        EnumC125090JtD enumC125090JtDLIZ = C125060JtA.LIZ(commentContextSourceTa3, aweme);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update input view status: ");
        sbLIZ.append(enumC125090JtDLIZ);
        02y4.LIZIZ(sbLIZ);
        YJ1(enumC125090JtDLIZ);
    }

    public final void Db3(boolean z) {
        this.LLJJJ = z;
        if (0NrJ.LIZJ()) {
            withState(new 1ND2(this));
        }
        if (((Number) 182H.LIZ.getValue()).intValue() == 1) {
            if (z) {
                setState(new 0Ohd());
            } else {
                withState(new 1ND3(this));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Eb3(X.C125070JtB r6, X.AbstractC125110JtF r7, X.AbstractC125110JtF r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2.Eb3(X.0JtB, X.0JtF, X.0JtF, boolean):void");
    }

    public final void Fb3(boolean z, boolean z2) {
        Aweme aweme;
        CommentContextSource commentContextSourceTa3 = Ta3();
        if (commentContextSourceTa3 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceTa3)) == null) {
            return;
        }
        0Qmq r2 = this.LLJJJJ;
        if (r2 == null || !Intrinsics.LJI(r2.LIZ, aweme.getAid())) {
            r2 = Ma3(aweme);
        }
        this.LLJJJJ = 0Qmq.LIZ(r2, z, false, z2, 5);
    }

    public final void Gb3(C125070JtB c125070JtB, AbstractC125110JtF abstractC125110JtF, AbstractC125110JtF abstractC125110JtF2) {
        0Qmw r2 = 0Qmw.LIZ;
        boolean z = false;
        if (Intrinsics.LJI(abstractC125110JtF, r2) || Intrinsics.LJI(abstractC125110JtF2, r2)) {
            return;
        }
        if (cb3(c125070JtB, abstractC125110JtF) && !this.LLJJJ) {
            z = true;
        }
        if (c125070JtB.LLJLLIL == z) {
            return;
        }
        setState(new 1NDX(z));
    }

    public final void Hb3(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSendButtonStatus in VM ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        setState(new 1NDx(z));
        nb3();
    }

    public final void Ib3(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateKeyboardHeight ");
        sbLIZ.append(i);
        C120170JlH.LIZJ("KeyboardVM", 02y4.LIZIZ(sbLIZ));
        setState(new 1NF5(i));
    }

    public final void Jb3(C125070JtB c125070JtB) {
        List<CommentImageModel> listUa3;
        List<AudioCommentModel> listPa3;
        CommentCommonModel commonModel;
        CommentContextSource commentContextSourceTa3 = Ta3();
        if (C124090Jrb.LIZ((commentContextSourceTa3 == null || (commonModel = commentContextSourceTa3.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel.isInPhotoCommentDetailPage())) || (c125070JtB.LLJJJ != null && (c125070JtB.LLJJJJLIIL || !(((listUa3 = Ua3()) == null || listUa3.isEmpty()) && Xa3() == null && !this.LLJZIJLIL && ((listPa3 = Pa3()) == null || listPa3.isEmpty()))))) {
            setState(new 1NDM(c125070JtB.LLJJJ));
        } else {
            setState(new 0Pof());
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardVMAbility
    public final void K93(0NrX r2) {
        this.LLJJJJLIIL.remove(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Ka3(com.ss.android.ugc.aweme.comment.model.Comment r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r5.Ta3()
            r4 = 0
            if (r0 == 0) goto La1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
        Lb:
            boolean r3 = X.0n5E.LIZIZ(r6, r0)
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "enable_video_reply"
            r1 = 0
            int r2 = com.bytedance.ies.abmock.SettingsManager.LJ(r0, r1)
            r0 = 1
            if (r2 != r0) goto L9f
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r5.Ta3()
            if (r0 == 0) goto L9d
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            if (r0 == 0) goto L9d
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
        L30:
            boolean r0 = X.03LC.LJIJ(r0)
            if (r0 == 0) goto L9f
            r2 = 1
        L37:
            boolean r0 = r5.mb3()
            if (r0 != 0) goto L98
            if (r3 != 0) goto L41
            if (r2 == 0) goto L98
        L41:
            com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJI()
            boolean r0 = r0.LJIILIIL()
            if (r0 != 0) goto L98
            com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJI()
            boolean r0 = r0.LJ()
            if (r0 != 0) goto L98
            if (r6 == 0) goto L98
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r5.Ta3()
            if (r0 == 0) goto L9b
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
        L61:
            boolean r0 = X.080l.LJJIFFI(r0)
            if (r0 != 0) goto L98
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r5.Ta3()
            if (r0 == 0) goto L99
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r0.getCommonModel()
            if (r0 == 0) goto L99
            boolean r0 = r0.isLandscapeMode()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L7b:
            boolean r0 = X.C124090Jrb.LIZIZ(r0)
            if (r0 == 0) goto L98
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r5.Ta3()
            if (r0 == 0) goto L8b
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
        L8b:
            boolean r0 = X.0MfU.LIZ(r4)
            if (r0 != 0) goto L98
            boolean r0 = X.C0JH9.LJIIIIZZ(r6)
            if (r0 != 0) goto L98
            r1 = 1
        L98:
            return r1
        L99:
            r0 = r4
            goto L7b
        L9b:
            r0 = r4
            goto L61
        L9d:
            r0 = r4
            goto L30
        L9f:
            r2 = 0
            goto L37
        La1:
            r0 = r4
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2.Ka3(com.ss.android.ugc.aweme.comment.model.Comment):boolean");
    }

    public final void Kb3(C125070JtB c125070JtB, AbstractC125110JtF abstractC125110JtF) {
        boolean zLJI = Intrinsics.LJI(abstractC125110JtF, 1NDh.LIZ);
        List<CommentImageModel> listUa3 = Ua3();
        boolean z = !(listUa3 == null || listUa3.isEmpty());
        boolean z2 = c125070JtB.LLLIIII;
        List<AudioCommentModel> listPa3 = Pa3();
        boolean z3 = !(listPa3 == null || listPa3.isEmpty());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSingleCommentPostViewStatus isGiftPanel = ");
        sbLIZ.append(zLJI);
        sbLIZ.append(" hasPhoto = ");
        sbLIZ.append(z);
        sbLIZ.append(" hasSelectGift = ");
        sbLIZ.append(z2);
        sbLIZ.append(", hasAudio = ");
        sbLIZ.append(z3);
        C120170JlH.LIZJ("KeyboardVM", 02y4.LIZIZ(sbLIZ));
        setState(new 1NDU(zLJI, z, z2, z3));
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardVMAbility
    public final void Kz(Comment comment, Boolean bool) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setReplyCommentStateAfterInsertCid ");
        sbLIZ.append(bool);
        C120170JlH.LIZJ("KeyboardVM", 02y4.LIZIZ(sbLIZ));
        withState(new 1NDd(this, comment, bool != null ? bool.booleanValue() : false));
    }

    public final void La3() {
        setState(new 1NDK());
        this.LLJJJJJIL.LJIIIZ(-1);
        this.LLJLL = null;
        this.LLLII = false;
        this.LLLI = false;
        this.LLLIIIIL = "";
        this.LLJLILLLLZIIL = false;
    }

    public final void Lb3(C125070JtB c125070JtB, AbstractC125110JtF abstractC125110JtF) {
        0Now r0 = c125070JtB.LLJJJ;
        boolean z = true;
        boolean z2 = (r0 != null ? r0.LIZ : null) != null;
        CommentContextSource commentContextSourceTa3 = Ta3();
        boolean zLIZJ = 1MoZ.LIZJ(commentContextSourceTa3 != null ? CommentContextSourceKt.aweme(commentContextSourceTa3) : null);
        if (!Intrinsics.LJI(abstractC125110JtF, 0Qn3.LIZ) && Intrinsics.LJI(abstractC125110JtF, C125120JtG.LIZ)) {
            z = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSingleCommentPostViewStatus ");
        sbLIZ.append(z2);
        sbLIZ.append(' ');
        sbLIZ.append(zLIZJ);
        C120170JlH.LIZJ("KeyboardVM", 02y4.LIZIZ(sbLIZ));
        setState(new 1NDV(z2, zLIZJ, z));
    }

    public final void Mb3(C125070JtB c125070JtB, AbstractC125110JtF abstractC125110JtF) {
        0Now r0 = c125070JtB.LLJJJ;
        boolean z = true;
        boolean z2 = (r0 != null ? r0.LIZ : null) != null;
        if (!Intrinsics.LJI(abstractC125110JtF, 0Qn3.LIZ) && !Intrinsics.LJI(abstractC125110JtF, 1NDf.LIZ) && Intrinsics.LJI(abstractC125110JtF, C125120JtG.LIZ)) {
            z = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSingleRepostViewStatus ");
        sbLIZ.append(z2);
        sbLIZ.append(' ');
        sbLIZ.append(z);
        C120170JlH.LIZJ("KeyboardVM", 02y4.LIZIZ(sbLIZ));
        setState(new 1NDW(z2, z));
    }

    public final AbstractC125110JtF Na3() {
        return m52getState().LL;
    }

    public final void Nb3(int i, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSoftKeyboardState ");
        sbLIZ.append(z);
        sbLIZ.append("  ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        C120170JlH.LIZJ("KeyboardVM", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            withState(new 1NEp(this, z));
        } else {
            this.LLJJJIL = false;
            withState(new 1NCt(this, z, i));
        }
    }

    public final void Oa3(Editable editable) {
        if (!0HKJ.LIZIZ() || editable == null) {
            return;
        }
        withState(new 1N59(this, editable, 0RvL.LIZ(editable)));
    }

    public final List<AudioCommentModel> Pa3() {
        CommentInputContent commentInputContent;
        084X<CommentInputContent> r0 = m52getState().LLJJL;
        if (r0 == null || (commentInputContent = (CommentInputContent) r0.LIZ) == null) {
            return null;
        }
        return commentInputContent.audioList;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardVMAbility
    public final void QL() {
        Aweme aweme;
        if (0NrJ.LIZJ()) {
            CommentContextSource commentContextSourceTa3 = Ta3();
            0Qmq r1 = null;
            if (commentContextSourceTa3 != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceTa3)) != null) {
                r1 = Ma3(aweme);
            }
            this.LLJJJJ = r1;
            withState(new 0TPu(this));
        }
    }

    public final CommentInputContent Qa3(Aweme aweme, EnumC125270JtV enumC125270JtV) {
        if (aweme.getAid() == null) {
            return new CommentInputContent("", null, null, null, null);
        }
        LLLIIL.getClass();
        String strLIZIZ = C125060JtA.LIZIZ(aweme, enumC125270JtV);
        CommentInputContent commentInputContent = (CommentInputContent) this.LLJJJJJIL.LIZJ(strLIZIZ);
        if (commentInputContent != null) {
            return commentInputContent;
        }
        CommentInputContent commentInputContent2 = new CommentInputContent("", null, null, null, null);
        this.LLJJJJJIL.LIZLLL(strLIZIZ, commentInputContent2);
        return commentInputContent2;
    }

    public final CommentInputContent Ra3(Aweme aweme, EnumC125270JtV enumC125270JtV) {
        if (aweme == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inputContentHistory==>getCommentInputContent ");
        LLLIIL.getClass();
        sbLIZ.append(C125060JtA.LIZIZ(aweme, enumC125270JtV));
        C120170JlH.LIZJ("KeyboardVM", 02y4.LIZIZ(sbLIZ));
        return (CommentInputContent) this.LLJJJJJIL.LIZJ(C125060JtA.LIZIZ(aweme, enumC125270JtV));
    }

    public final CommentContentTypeMobParams Sa3() {
        boolean z;
        List<CommentImageModel> list;
        CommentInputContent commentInputContent = (CommentInputContent) m52getState().LLJJL.LIZ;
        Editable editableLJIIIIZZ = 0RvL.LJIIIIZZ(vb3(commentInputContent != null ? commentInputContent.text : null, true));
        ArrayList arrayListLIZLLL = 0RvL.LIZLLL(editableLJIIIIZZ);
        List listLLIIL = arrayListLIZLLL != null ? 03SI.LLIIL(arrayListLIZLLL) : null;
        CharSequence string = editableLJIIIIZZ;
        if (editableLJIIIIZZ == null) {
            string = "";
        } else if (listLLIIL != null) {
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLLIIL) {
                if (((TextExtraStruct) obj).getType() == 0) {
                    arrayList.add(obj);
                }
            }
            List<TextExtraStruct> listLLD = 03SI.LLD(new 0Uny(), arrayList);
            string = editableLJIIIIZZ;
            if (!listLLD.isEmpty()) {
                int i = 0;
                for (TextExtraStruct textExtraStruct : listLLD) {
                    int iLJFF = 03K8.LJFF(textExtraStruct.getStart(), 0, editableLJIIIIZZ.length());
                    int iLJFF2 = 03K8.LJFF(textExtraStruct.getEnd(), 0, editableLJIIIIZZ.length());
                    if (i < iLJFF) {
                        sb.append(editableLJIIIIZZ.subSequence(i, iLJFF));
                    }
                    if (i < iLJFF2) {
                        i = iLJFF2;
                    }
                }
                if (i < editableLJIIIIZZ.length()) {
                    sb.append(editableLJIIIIZZ.subSequence(i, editableLJIIIIZZ.length()));
                }
                string = sb.toString();
            }
        }
        String strLIZIZ = 0Qp9.LIZIZ(string);
        int iLIZLLL = 0Nr8.LIZLLL(strLIZIZ, (List) null, true);
        boolean z2 = iLIZLLL == 2 || iLIZLLL == 1;
        boolean z3 = (iLIZLLL == 2 || iLIZLLL == 0) && strLIZIZ.length() > 0;
        List<CommentImageModel> listUa3 = Ua3();
        boolean z4 = !(listUa3 == null || listUa3.isEmpty());
        if (!z4 && (list = this.LLJLIL) != null && !list.isEmpty()) {
            z4 = true;
        }
        if (listLLIIL == null || ((listLLIIL instanceof Collection) && listLLIIL.isEmpty())) {
            z = false;
        } else {
            Iterator it2 = listLLIIL.iterator();
            while (it2.hasNext()) {
                if (((TextExtraStruct) it2.next()).getType() == 0) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        boolean z5 = Xa3() != null;
        List<AudioCommentModel> listPa3 = Pa3();
        return new CommentContentTypeMobParams(z3, z, z2, z4, z5, !(listPa3 == null || listPa3.isEmpty()));
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardVMAbility
    public final void Sv1(0NrX r2) {
        this.LLJJJJLIIL.add(r2);
    }

    public final CommentContextSource Ta3() {
        return this.LLJJIJIL.LIZIZ();
    }

    public final List<CommentImageModel> Ua3() {
        CommentInputContent commentInputContent;
        084X<CommentInputContent> r0 = m52getState().LLJJL;
        if (r0 == null || (commentInputContent = (CommentInputContent) r0.LIZ) == null) {
            return null;
        }
        return commentInputContent.imageList;
    }

    /* JADX WARN: Removed duplicated region for block: B:148:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0423  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0H57 Va3(X.EnumC125270JtV r40, android.text.Editable r41) {
        /*
            Method dump skipped, instructions count: 1091
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2.Va3(X.0JtV, android.text.Editable):X.0H57");
    }

    public final int Wa3(EnumC125270JtV enumC125270JtV) {
        CommentCommonModel commonModel;
        if (enumC125270JtV != null) {
            switch (1N2f.LIZ[enumC125270JtV.ordinal()]) {
                case 1:
                    return 6;
                case 2:
                case 3:
                    CommentContextSource commentContextSourceTa3 = Ta3();
                    return (commentContextSourceTa3 == null || (commonModel = commentContextSourceTa3.getCommonModel()) == null || commonModel.isLandscapeMode()) ? 4 : 3;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    return 8;
                case 5:
                    return 9;
                case 6:
                    return 2;
                case 7:
                    return 1;
            }
        }
        return 0;
    }

    public final CommentStickerStruct Xa3() {
        CommentInputContent commentInputContent;
        084X<CommentInputContent> r0 = m52getState().LLJJL;
        if (r0 == null || (commentInputContent = (CommentInputContent) r0.LIZ) == null) {
            return null;
        }
        return commentInputContent.stickerStruct;
    }

    @Override // com.ss.android.ugc.aweme.comment.api.LimitRootAbility
    public final boolean Y90() {
        return this.LLLIIIL;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardVMAbility
    public final void YJ1(EnumC125090JtD enumC125090JtD) {
        setState(new 1NDY(enumC125090JtD));
    }

    public final boolean Za3() {
        CommentInputContent commentInputContent;
        084X<CommentInputContent> r0 = m52getState().LLJJL;
        Editable editable = (r0 == null || (commentInputContent = (CommentInputContent) r0.LIZ) == null) ? null : commentInputContent.text;
        return ((editable == null || c0.LJLJJI(editable.toString()).toString().length() <= 0) && Ua3() == null && Xa3() == null && Pa3() == null) ? false : true;
    }

    public final void ab3(boolean z, C125070JtB c125070JtB, boolean z2) {
        0Qn3 r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyOffScreen ");
        sbLIZ.append(z);
        sbLIZ.append(' ');
        sbLIZ.append(c125070JtB.LL);
        C120170JlH.LIZJ("KeyboardVM", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(c125070JtB.LL, C125120JtG.LIZ)) {
            return;
        }
        if (!z) {
            AbstractC125110JtF abstractC125110JtF = c125070JtB.LL;
            if (abstractC125110JtF instanceof 1NDf) {
                abstractC125110JtF.getClass();
                AbstractC125110JtF abstractC125110JtF2 = 1NDf.LIZIZ;
                if (abstractC125110JtF2 != null) {
                    wb3(abstractC125110JtF2, false);
                    return;
                }
                return;
            }
            return;
        }
        AbstractC125110JtF abstractC125110JtF3 = c125070JtB.LL;
        0Qmw r1 = 0Qmw.LIZ;
        if (Intrinsics.LJI(abstractC125110JtF3, r1) && z2) {
            r1.getClass();
            r2 = 0Qmw.LIZIZ;
            if (r2 == null) {
                r2 = 0Qn3.LIZ;
            }
        } else {
            r2 = c125070JtB.LL;
        }
        1NDf r12 = 1NDf.LIZ;
        if (Intrinsics.LJI(r2, r12)) {
            return;
        }
        r12.getClass();
        1NDf.LIZIZ = r2;
        wb3(r12, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0041, code lost:
    
        if (r4.LIZIZ == true) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean cb3(X.C125070JtB r8, X.AbstractC125110JtF r9) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r7.Ta3()
            r3 = 0
            if (r0 == 0) goto L13
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
        Lb:
            boolean r0 = X.0Nwm.LJIIJ(r0)
            r6 = 0
            if (r0 != 0) goto L15
            return r6
        L13:
            r0 = r3
            goto Lb
        L15:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r7.Ta3()
            boolean r0 = X.0Nwm.LJFF(r0)
            if (r0 != 0) goto L20
            return r6
        L20:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r7.Ta3()
            r2 = 1
            if (r0 == 0) goto Le1
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            if (r5 == 0) goto Le1
            X.0Qmq r4 = r7.LLJJJJ
            if (r4 == 0) goto La0
            java.lang.String r1 = r4.LIZ
        L33:
            java.lang.String r0 = r5.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L95
            if (r4 == 0) goto Le1
            boolean r0 = r4.LIZIZ
            if (r0 != r2) goto Le1
        L43:
            X.0Qn3 r1 = X.0Qn3.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r1)
            if (r0 != 0) goto L5a
            boolean r0 = r9 instanceof X.1NDf
            if (r0 == 0) goto L5f
            r9.getClass()
            X.0JtF r0 = X.1NDf.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L5f
        L5a:
            boolean r0 = r8.LLLIL
            if (r0 == 0) goto La2
            return r6
        L5f:
            boolean r0 = bb3(r9)
            if (r0 == 0) goto Le0
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r7.Ta3()
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.comment.model.CommentListModel r0 = r0.getListModel()
            if (r0 == 0) goto L78
            boolean r0 = r0.isFoldOnlyEmpty()
            if (r0 != r2) goto L78
            goto L5a
        L78:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r7.Ta3()
            if (r0 == 0) goto L93
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            if (r0 == 0) goto L88
            java.lang.String r3 = r0.getAid()
        L88:
            long r0 = X.0Nwm.LIZIZ(r0)
            boolean r0 = X.0Nwm.LJ(r0, r3)
            if (r0 != 0) goto L5a
            return r6
        L93:
            r0 = r3
            goto L88
        L95:
            X.0Qmq r0 = Ma3(r5)
            r7.LLJJJJ = r0
            boolean r0 = r0.LIZIZ
            if (r0 != 0) goto L43
            return r6
        La0:
            r1 = r3
            goto L33
        La2:
            boolean r0 = rb3(r8)
            if (r0 == 0) goto La9
            return r6
        La9:
            int r1 = X.0NrJ.LIZ()
            r0 = 4
            if (r1 != r0) goto Lde
            boolean r0 = r8.LLJJJJLIIL
            if (r0 != 0) goto Ldf
            X.0NnV r0 = r8.LLLILZJ
            boolean r0 = r0 instanceof X.0yry
            if (r0 != 0) goto Ldf
            X.084X<com.ss.android.ugc.aweme.comment.model.CommentInputContent> r0 = r8.LLJJL
            java.lang.Object r1 = r0.LIZ
            com.ss.android.ugc.aweme.comment.model.CommentInputContent r1 = (com.ss.android.ugc.aweme.comment.model.CommentInputContent) r1
            if (r1 == 0) goto Lde
            java.util.List<com.ss.android.ugc.aweme.comment.model.CommentImageModel> r0 = r1.imageList
            if (r0 == 0) goto Lcc
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Ldf
        Lcc:
            if (r1 == 0) goto Lde
            com.ss.android.ugc.aweme.comment.model.CommentStickerStruct r0 = r1.stickerStruct
            if (r0 != 0) goto Ldf
            if (r1 == 0) goto Lde
            java.util.List<com.ss.android.ugc.aweme.comment.model.AudioCommentModel> r0 = r1.audioList
            if (r0 == 0) goto Lde
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Ldf
        Lde:
            return r2
        Ldf:
            return r6
        Le0:
            return r6
        Le1:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2.cb3(X.0JtB, X.0JtF):boolean");
    }

    public final boolean db3() {
        return bb3(m52getState().LL);
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new C125070JtB(0);
    }

    public final boolean eb3() {
        return m52getState().LLLILZJ instanceof 0yry;
    }

    public final boolean fb3() {
        0Now r0 = m52getState().LLJJJ;
        return (r0 == null || r0.LIZ == null) ? false : true;
    }

    public final void gb3(boolean z) {
        CommentContextSource commentContextSourceTa3;
        CommentKeyboardModel keyboardModel;
        if (!z || (commentContextSourceTa3 = Ta3()) == null || (keyboardModel = commentContextSourceTa3.getKeyboardModel()) == null) {
            return;
        }
        keyboardModel.setTextSessionHasInput(true);
    }

    public final void hb3() {
        CommentKeyboardModel keyboardModel;
        String str;
        AwemeCommentConfig commentConfig;
        ZeroCommentConfig zeroCommentConfig;
        User author;
        CommentContextSource commentContextSourceTa3 = Ta3();
        if (commentContextSourceTa3 == null || (keyboardModel = commentContextSourceTa3.getKeyboardModel()) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - keyboardModel.getKeyBoardShowTime();
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        keyboardModel.setKeyBoardShowTime(0L);
        keyboardModel.setTextEnterMethod(null);
        CommentContentTypeMobParams commentContentTypeMobParamsSa3 = Sa3();
        String textSessionPostCategory = keyboardModel.getTextSessionPostCategory();
        keyboardModel.setTextSessionPostCategory(null);
        String str2 = (textSessionPostCategory != null || Ya3(commentContentTypeMobParamsSa3)) ? "1" : keyboardModel.getTextSessionHasInput() ? "-1" : "0";
        CommentContextSource commentContextSourceTa32 = Ta3();
        if (textSessionPostCategory == null) {
            0Now r4 = m52getState().LLJJJ;
            textSessionPostCategory = xb3(r4 != null ? r4.LIZ : null);
            str = "proactive_exit";
        } else {
            str = "post_comment";
        }
        if (commentContextSourceTa32 != null) {
            063X r42 = new 063X();
            r42.LJFF("enter_from", commentContextSourceTa32.getCommonModel().enterFrom);
            Aweme aweme = commentContextSourceTa32.getCommonModel().aweme;
            0NwR.LJ(r42, "author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
            Aweme aweme2 = commentContextSourceTa32.getCommonModel().aweme;
            0NwR.LJ(r42, "group_id", aweme2 != null ? aweme2.getAid() : null);
            r42.LIZLLL(jCurrentTimeMillis, "stay_time");
            if (Intrinsics.LJI("homepage_country", commentContextSourceTa32.getCommonModel().enterFrom)) {
                Aweme aweme3 = commentContextSourceTa32.getCommonModel().aweme;
                r42.LJFF("country_name", (aweme3 == null || (author = aweme3.getAuthor()) == null) ? null : author.getRegion());
            }
            0NwR.LJ(r42, "from_location", commentContextSourceTa32.getKeyboardModel().getFromLocation());
            0NwR.LJ(r42, "from_page", commentContextSourceTa32.getEventModel().fromPage);
            Aweme aweme4 = commentContextSourceTa32.getCommonModel().aweme;
            0NwR.LJ(r42, "aweme_type", aweme4 != null ? Integer.valueOf(aweme4.getAwemeType()).toString() : null);
            C51890ANz.LIZIZ(r42, commentContextSourceTa32.getCommonModel().aweme, null);
            Aweme aweme5 = commentContextSourceTa32.getCommonModel().aweme;
            r42.LIZJ(03LC.LJIJ(aweme5 != null ? AwemeExtKt.getAuthorUid(aweme5) : null) ? 1 : 0, "is_video_author");
            0NwR.LJ(r42, "session_id", CommentContextSourceKt.getSessionId(commentContextSourceTa32));
            r42.LJFF("enter_method", commentContextSourceTa32.getKeyboardModel().getTextSessionEnterMethod());
            r42.LJFF("comment_category", textSessionPostCategory);
            r42.LJFF("exit_method", str);
            r42.LJFF("input_type", str2);
            Aweme aweme6 = commentContextSourceTa32.getCommonModel().aweme;
            if (aweme6 != null && (commentConfig = aweme6.getCommentConfig()) != null && (zeroCommentConfig = commentConfig.zeroCommentConfig) != null && Intrinsics.LJI(commentContextSourceTa32.getCommonModel().enterMethod, "click_zero_comment_entrance")) {
                r42.LJ(zeroCommentConfig.iconType, "show_sticker_type");
                r42.LJFF("guide_text", zeroCommentConfig.titleText);
                r42.LJFF("writing_entrance_text", zeroCommentConfig.buttonText);
            }
            r42.LIZJ(commentContentTypeMobParamsSa3.isText ? 1 : 0, "is_text");
            r42.LIZJ(commentContentTypeMobParamsSa3.isMention ? 1 : 0, "is_mention");
            r42.LIZJ(commentContentTypeMobParamsSa3.isEmoji ? 1 : 0, "is_emoji");
            r42.LIZJ(commentContentTypeMobParamsSa3.isPhoto ? 1 : 0, "is_photo");
            r42.LIZJ(commentContentTypeMobParamsSa3.isSticker ? 1 : 0, "is_sticker");
            r42.LIZJ(commentContentTypeMobParamsSa3.isAudio ? 1 : 0, "is_audio");
            r42.LJFF(Scene.SCENE_SERVICE, 0ByI.LJJJJJ(commentContextSourceTa32.getCommonModel().aweme, commentContextSourceTa32.getCommonModel().enterFrom, Intrinsics.LJI("click_quick_panel", commentContextSourceTa32.getKeyboardModel().getClickFrom())));
            0ByI.LJIIIZ(r42, commentContextSourceTa32);
            0ByI.LJJJZ(r42, "close_text");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ib3() {
        /*
            Method dump skipped, instructions count: 750
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2.ib3():void");
    }

    public final void jb3(EnumC125270JtV enumC125270JtV, boolean z) {
        withState(new 1NDE(this, enumC125270JtV, z));
        nb3();
    }

    public final boolean mb3() {
        Aweme aweme;
        User author;
        if (((ReplyCommentUIOptConfig) 1NEM.LIZIZ.getValue()).showReplyUserAvatar != 1) {
            return false;
        }
        CommentContextSource commentContextSourceTa3 = Ta3();
        return !Intrinsics.LJI((commentContextSourceTa3 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceTa3)) == null || (author = aweme.getAuthor()) == null) ? null : author.getUid(), 03j7.LJFF().getCurUserId());
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardVMAbility
    public final void me0(Comment comment, String str) {
        CommentCommonModel commonModel;
        CommentContextSource commentContextSourceTa3 = Ta3();
        if (C124090Jrb.LIZJ((commentContextSourceTa3 == null || (commonModel = commentContextSourceTa3.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel.isNoPermissionVideoFromCommentHistory()))) {
            return;
        }
        withState(new 1NCX(this, str, comment));
    }

    public final void nb3() {
        if (0NrJ.LIZ() == 4) {
            withState(new 1ND1(this));
        }
    }

    public final void ob3(03cw r2) {
        if (this.LL == r2) {
            this.LL = null;
            this.LLJJIJI = null;
            Ta3();
        }
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final void onCleared() {
        this.LLJLLL.removeCallbacks(this.LLJZ);
        super.onCleared();
    }

    public final void pb3(Aweme aweme, EnumC125270JtV enumC125270JtV) {
        if (aweme == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inputContentHistory==>removeCommentInputContent ");
        LLLIIL.getClass();
        sbLIZ.append(C125060JtA.LIZIZ(aweme, enumC125270JtV));
        C120170JlH.LIZJ("KeyboardVM", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJJIL.LJ(C125060JtA.LIZIZ(aweme, enumC125270JtV));
        setState(new 1NDJ(aweme, enumC125270JtV));
        this.LLJLILLLLZIIL = false;
    }

    public final void qb3() {
        C120170JlH.LIZJ("KeyboardVM", "resetReplyCommentStateWhenSwitchAweme");
        0Now r0 = m52getState().LLJJJ;
        if (r0 == null || r0.LIZJ) {
            setState(new 1NDO());
        }
    }

    public final void sb3(String str, String str2) {
        CommentContextSource commentContextSourceTa3 = Ta3();
        String strEnterFrom = commentContextSourceTa3 != null ? CommentContextSourceKt.enterFrom(commentContextSourceTa3) : null;
        CommentContextSource commentContextSourceTa32 = Ta3();
        Aweme aweme = commentContextSourceTa32 != null ? CommentContextSourceKt.aweme(commentContextSourceTa32) : null;
        063X r4 = new 063X();
        063z r5 = 063x.LIZ;
        r4.LJI("enter_from", strEnterFrom, r5);
        r4.LJI("group_id", aweme != null ? aweme.getAid() : null, r5);
        r4.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, r5);
        r4.LJI("user_id", 03j7.LJFF().getCurUserId(), r5);
        r4.LIZJ((aweme == null || AwemeExtKt.getFollowStatus(aweme) != 1) ? 0 : 1, "is_follow");
        r4.LIZJ((aweme == null || !aweme.isLike()) ? 0 : 1, "is_like");
        r4.LJI("enter_method", str, r5);
        r4.LJI("sub_position", str2, r5);
        0ByI.LJJJZ(r4, "show_gift_panel");
        07hC.LIZIZ.LJIIIZ().LIZLLL("100006");
        wb3(1NDh.LIZ, false);
    }

    public final void tb3(02LM r10, CommentContextSource commentContextSource) {
        CommentContextSource commentContextSourceTa3;
        Aweme aweme;
        AwemeStatistics statistics;
        Aweme aweme2;
        CommentCommonModel commonModel;
        AwemeControl awemeControl;
        CommentContextSource commentContextSourceTa32;
        CommentCommonModel commonModel2;
        CommentCommonModel commonModel3;
        int iLIZ;
        CommentCommonModel commonModel4;
        CommentListModel listModel;
        Aweme aweme3;
        long commentCount = ((commentContextSource == null || (aweme3 = CommentContextSourceKt.aweme(commentContextSource)) == null || (statistics = aweme3.getStatistics()) == null) && ((commentContextSourceTa3 = Ta3()) == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceTa3)) == null || (statistics = aweme.getStatistics()) == null)) ? 0L : statistics.getCommentCount();
        Boolean boolValueOf = null;
        if (commentContextSource == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSource)) == null) {
            CommentContextSource commentContextSourceTa33 = Ta3();
            aweme2 = commentContextSourceTa33 != null ? CommentContextSourceKt.aweme(commentContextSourceTa33) : null;
            if (commentContextSource == null) {
                commentContextSource = Ta3();
            }
        }
        if (0Nsa.LIZIZ(commentContextSource) || 0O79.LIZ() || CommentContextSourceKt.isFromTitlePanel(commentContextSource) || Intrinsics.LJI(CommentContextSourceKt.enterMethod(commentContextSource), "after_quick_comment_panel_post") || commentContextSource == null) {
            return;
        }
        CommentCommonModel commonModel5 = commentContextSource.getCommonModel();
        if (((commonModel5 == null || commonModel5.locatePageType != 1) && ((commonModel = commentContextSource.getCommonModel()) == null || commonModel.locatePageType != 1)) || 080l.LJJII(aweme2)) {
            return;
        }
        if (03Tx.LIZ((commentContextSource == null || (listModel = commentContextSource.getListModel()) == null) ? null : listModel.getInsertCid())) {
            return;
        }
        if (!(03j7.LJFF().LIZIZ(aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null) && 080l.LJJIFFI(aweme2)) && 03j7.LJFF().isLogin()) {
            ICommentCareModeService.LIZ.getClass();
            if (0O4d.LIZ().LIZLLL(aweme2)) {
                return;
            }
            if ((commentCount == 0 || !(commentContextSource == null || (commonModel4 = commentContextSource.getCommonModel()) == null || !commonModel4.forceOpenKeyboard)) && aweme2 != null && (awemeControl = aweme2.getAwemeControl()) != null && awemeControl.canComment()) {
                CommentService.LIZ.getClass();
                if (C281305Hm.LIZ().LJJZ(aweme2) || aweme2.isCmtSwt() || 05hS.LJJLJ(aweme2) || 1Mdb.LIZ(r10, aweme2, true) || (commentContextSourceTa32 = Ta3()) == null || (commonModel2 = commentContextSourceTa32.getCommonModel()) == null || commonModel2.forceHideAutoKeyboard) {
                    return;
                }
                if (commentCount != 0 || 1 > (iLIZ = 0NrJ.LIZ()) || iLIZ >= 5 || 0NrJ.LIZIZ()) {
                    if (commentContextSource != null && (commonModel3 = commentContextSource.getCommonModel()) != null) {
                        boolValueOf = Boolean.valueOf(commonModel3.isPreCreate());
                    }
                    if (C124090Jrb.LIZIZ(boolValueOf)) {
                        setState(new 1NDa());
                    }
                }
            }
        }
    }

    public final boolean ub3() {
        CommentKeyboardModel keyboardModel;
        0Now r2 = m52getState().LLJJJ;
        if (r2 == null || r2.LIZ == null) {
            return false;
        }
        if (!C124090Jrb.LIZJ(r2 != null ? Boolean.valueOf(r2.LIZJ) : null)) {
            return false;
        }
        CommentContextSource commentContextSourceTa3 = Ta3();
        if (C124090Jrb.LIZIZ((commentContextSourceTa3 == null || (keyboardModel = commentContextSourceTa3.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel.getForceDisableReplyWithVideo()))) {
            return Ka3(r2 != null ? r2.LIZ : null);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0073 A[PHI: r4
  0x0073: PHI (r4v8 android.text.Editable) = (r4v3 android.text.Editable), (r4v1 android.text.Editable) binds: [B:28:0x0071, B:15:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.Editable vb3(android.text.Editable r9, boolean r10) {
        /*
            r8 = this;
            r7 = 0
            if (r9 != 0) goto L4
            return r7
        L4:
            if (r10 != 0) goto L13
            boolean r0 = X.0HKJ.LIZIZ()
            if (r0 == 0) goto L13
            android.text.Editable r4 = X.0RvL.LIZ(r9)
            if (r4 != 0) goto L1b
            return r7
        L13:
            android.text.Editable$Factory r0 = android.text.Editable.Factory.getInstance()
            android.text.Editable r4 = r0.newEditable(r9)
        L1b:
            r5 = 32
            java.lang.String r3 = ""
            r2 = 0
            if (r10 == 0) goto L26
            boolean r0 = r8.LLLF
            if (r0 == 0) goto L73
        L26:
            java.util.List r0 = lb3()
            java.util.Iterator r6 = r0.iterator()
        L2e:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L42
            java.lang.Object r1 = r6.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJLJLI(r4, r0)
            if (r0 == 0) goto L2e
            r7 = r1
        L42:
            java.lang.String r7 = (java.lang.String) r7
            if (r7 == 0) goto L4e
            int r0 = r7.length()
            android.text.Editable r4 = r4.replace(r2, r0, r3)
        L4e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r0 = 2131827500(0x7f111b2c, float:1.9287914E38)
            java.lang.String r0 = X.07So.LJFF(r0)
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            boolean r0 = kotlin.text.c0.LJJLJLI(r4, r1)
            if (r0 == 0) goto L71
            int r0 = r1.length()
            android.text.Editable r4 = r4.replace(r2, r0, r3)
        L71:
            if (r10 == 0) goto L77
        L73:
            boolean r0 = r8.LLLFF
            if (r0 == 0) goto L9a
        L77:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r0 = 2131827498(0x7f111b2a, float:1.928791E38)
            java.lang.String r0 = X.07So.LJFF(r0)
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            boolean r0 = kotlin.text.c0.LJJLJLI(r4, r1)
            if (r0 == 0) goto L9a
            int r0 = r1.length()
            android.text.Editable r4 = r4.replace(r2, r0, r3)
        L9a:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2.vb3(android.text.Editable, boolean):android.text.Editable");
    }

    public final void wb3(AbstractC125110JtF abstractC125110JtF, boolean z) {
        if (Intrinsics.LJI(abstractC125110JtF, C125120JtG.LIZ)) {
            this.LLJLLIL = 0L;
            this.LLJLLL.removeCallbacks(this.LLJZ);
            this.LLJJJIL = false;
            this.LLJLLL.removeCallbacks(this.LLJZ);
        } else if (!Intrinsics.LJI(abstractC125110JtF, 0Qn3.LIZ) && !(abstractC125110JtF instanceof 1NDf)) {
            this.LLJJJIL = false;
            this.LLJLLL.removeCallbacks(this.LLJZ);
        }
        C120170JlH.LIZJ("KeyboardVM", "switchPanel current:" + m52getState().LL + "  to:" + abstractC125110JtF + " ");
        withState(new 1NCs(abstractC125110JtF, this, z));
    }

    public final String xb3(Comment comment) {
        03cw r1;
        if (comment != null && (r1 = this.LL) != null) {
            WeakReference<Fragment> weakReference = this.LLJJIJI;
            ICommentListVMAbility iCommentListVMAbilityLJ = 0NrO.LJ(weakReference != null ? weakReference.get() : null, r1);
            if (iCommentListVMAbilityLJ != null && iCommentListVMAbilityLJ.sL2(comment.getCid())) {
                return "repost";
            }
        }
        return C09bW.LIZIZ(comment);
    }

    public final void yb3(boolean z) {
        CommentCommonModel commonModel;
        setState(new 1NDL(z));
        CommentContextSource commentContextSourceTa3 = Ta3();
        if (commentContextSourceTa3 == null || (commonModel = commentContextSourceTa3.getCommonModel()) == null || !commonModel.isInPhotoCommentDetailPage()) {
            return;
        }
        setState(new 1NDN());
    }

    public final void zb3(Aweme aweme, List<CommentImageModel> list, EnumC125270JtV enumC125270JtV) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateCommentInputContentImage ");
        CommentContextSource commentContextSourceTa3 = Ta3();
        sbLIZ.append(commentContextSourceTa3 != null ? Integer.valueOf(commentContextSourceTa3.hashCode()) : null);
        02y4.LIZIZ(sbLIZ);
        if (!1NEt.LIZIZ(list)) {
            this.LLJLL = null;
        }
        if (aweme == null) {
            CommentContextSource commentContextSourceTa32 = Ta3();
            aweme = commentContextSourceTa32 != null ? CommentContextSourceKt.aweme(commentContextSourceTa32) : null;
        }
        this.LLJLIL = list;
        gb3(!(list == null || list.isEmpty()));
        withState(new 1NDD(aweme, this, enumC125270JtV, list));
    }
}
