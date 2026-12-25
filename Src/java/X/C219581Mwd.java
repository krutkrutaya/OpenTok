package X;

import android.content.ClipboardManager;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentEventModel;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.model.PhotoToStickerExtra;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentDeleteAbility;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.forward.statistics.ForwardStatisticsServiceImpl;
import com.ss.android.ugc.aweme.forward.statistics.IForwardStatisticsService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS42S0500000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C219581Mwd implements InterfaceC220151MxY {
    public final /* synthetic */ CommentActionMenuVM LIZ;
    public final /* synthetic */ WeakReference<Fragment> LIZIZ;
    public final /* synthetic */ CommentContextSource LIZJ;
    public final /* synthetic */ 0NtF LIZLLL;
    public final /* synthetic */ Fragment LJ;
    public final /* synthetic */ 09MF<07QX> LJFF;
    public final /* synthetic */ Aweme LJI;
    public final /* synthetic */ boolean LJII;
    public final /* synthetic */ 05Kr LJIIIIZZ;
    public final /* synthetic */ 0O2d LJIIIZ;
    public final /* synthetic */ 0O2d LJIIJ;
    public final /* synthetic */ C1N1D LJIIJJI;
    public final /* synthetic */ C220161MxZ LJIIL;

    public C219581Mwd(CommentActionMenuVM commentActionMenuVM, WeakReference weakReference, CommentContextSource commentContextSource, 0NtF r4, Fragment fragment, 09MF r6, Aweme aweme, boolean z, 05Kr r9, 0O2d r10, 0O2d r11, C1N16 c1n16, C220161MxZ c220161MxZ) {
        this.LIZ = commentActionMenuVM;
        this.LIZIZ = weakReference;
        this.LIZJ = commentContextSource;
        this.LIZLLL = r4;
        this.LJ = fragment;
        this.LJFF = r6;
        this.LJI = aweme;
        this.LJII = z;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = r10;
        this.LJIIJ = r11;
        this.LJIIJJI = c1n16;
        this.LJIIL = c220161MxZ;
    }

    @Override // X.InterfaceC220151MxY
    public final void LIZ() {
        Fragment fragment = this.LIZIZ.get();
        if (fragment != null) {
            CommentActionMenuVM commentActionMenuVM = this.LIZ;
            0NtF r0 = this.LIZLLL;
            commentActionMenuVM.Pa3(fragment, r0.LIZ(), this.LJI, r0.LIZIZ().LJJI, "comment_long_press");
        }
    }

    @Override // X.InterfaceC220151MxY
    public final void LIZIZ() {
        ICommentDeleteAbility iCommentDeleteAbilityLIZ;
        CommentCommonModel commonModel;
        String str;
        CommentCommonModel commonModel2;
        String str2;
        02LM activity;
        CommentCommonModel commonModel3;
        CommentContextSource commentContextSource = this.LIZJ;
        String str3 = "";
        if (0Jrb.LIZJ((commentContextSource == null || (commonModel3 = commentContextSource.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel3.isInPhotoCommentDetailPage()))) {
            Fragment fragment = this.LIZIZ.get();
            if (fragment != null && (activity = fragment.getActivity()) != null) {
                activity.finish();
            }
            0NuO r2 = new 0NuO();
            0NtF r1 = this.LIZLLL;
            CommentContextSource commentContextSource2 = this.LIZJ;
            r2.LIZ = r1;
            if (commentContextSource2 != null && (commonModel2 = commentContextSource2.getCommonModel()) != null && (str2 = commonModel2.eventType) != null) {
                str3 = str2;
            }
            r2.LIZIZ = 0JgE.LIZ(str3);
            C345907Az.LIZ(r2);
            return;
        }
        CommentContextSource commentContextSource3 = this.LIZJ;
        if (commentContextSource3 != null && (commonModel = commentContextSource3.getCommonModel()) != null && (str = commonModel.eventType) != null) {
            str3 = str;
        }
        int iLIZ = 0JgE.LIZ(str3);
        Fragment fragment2 = this.LIZIZ.get();
        if (fragment2 != null) {
            CommentActionMenuVM commentActionMenuVM = this.LIZ;
            Fragment fragment3 = this.LJ;
            0NtF r3 = this.LIZLLL;
            09MF<07QX> r5 = this.LJFF;
            CommentContextSource commentContextSource4 = this.LIZJ;
            03cw r0 = commentActionMenuVM.LL;
            if (r0 == null || (iCommentDeleteAbilityLIZ = 0NrO.LIZ(fragment3, r0)) == null) {
                return;
            }
            iCommentDeleteAbilityLIZ.E62(fragment2, r3, iLIZ, r5, commentContextSource4);
        }
    }

    @Override // X.InterfaceC220151MxY
    public final void LIZJ() {
        Fragment fragment = this.LIZIZ.get();
        if (fragment != null) {
            CommentActionMenuVM commentActionMenuVM = this.LIZ;
            Aweme aweme = this.LJI;
            0NtF r0 = this.LIZLLL;
            commentActionMenuVM.Qa3(aweme, r0.LIZ(), fragment, this.LJII, "long_press");
        }
    }

    @Override // X.InterfaceC220151MxY
    public final void LIZLLL() {
        CommentCommonModel commonModel;
        ICommentListVMAbility iCommentListVMAbilityLJ;
        02zH<050b> r0 = C355707Et.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentActionMenuVM onResetTranslation, aid: ");
        sbLIZ.append(this.LIZLLL.LIZ().getAwemeId());
        sbLIZ.append(", cid: ");
        sbLIZ.append(this.LIZLLL.LIZ().getCid());
        C07F2.LIZIZ(02y4.LIZIZ(sbLIZ));
        0O2d r02 = this.LJIIIZ;
        if (r02 != null) {
            r02.resetTranslate();
        }
        0O2d r03 = this.LJIIJ;
        if (r03 != null) {
            r03.resetTranslate();
        }
        03cw r1 = this.LIZ.LL;
        int iRQ2 = (r1 == null || (iCommentListVMAbilityLJ = 0NrO.LJ(this.LJ, r1)) == null) ? -1 : iCommentListVMAbilityLJ.rQ2(this.LIZLLL.LIZ().getCid());
        Comment commentLIZ = this.LIZLLL.LIZ();
        CommentContextSource commentContextSource = this.LIZJ;
        String strEnterFrom = commentContextSource != null ? CommentContextSourceKt.enterFrom(commentContextSource) : null;
        int i = iRQ2 + 1;
        Aweme aweme = this.LJI;
        int i2 = 0;
        boolean zLJIILLIIL = 09bW.LJIILLIIL(this.LIZLLL.LIZ(), this.LIZJ, this.LIZLLL.LIZIZ().LJJI != null);
        CommentContextSource commentContextSource2 = this.LIZJ;
        if (commentContextSource2 != null && (commonModel = commentContextSource2.getCommonModel()) != null && commonModel.isInPhotoCommentDetailPage()) {
            i2 = 1;
        }
        0ByI.LLJILJILJ(commentLIZ, strEnterFrom, i, aweme, zLJIILLIIL, "comment_long_press_panel", i2);
    }

    @Override // X.InterfaceC220151MxY
    public final void LJ() {
        this.LIZ.Ka3(1, 1, 1J4O.LIZ() ? 2131850718 : 2131836664, 2130775161, 2131100621, this.LIZLLL.LIZ(), this.LJ, this.LJII);
    }

    @Override // X.InterfaceC220151MxY
    public final void LJFF() {
        CommentEventModel eventModel;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        ICommentListVMAbility iCommentListVMAbilityLJ;
        02zH<050b> r0 = C355707Et.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentActionMenuVM onTranslation, aid: ");
        sbLIZ.append(this.LIZLLL.LIZ().getAwemeId());
        sbLIZ.append(", cid: ");
        sbLIZ.append(this.LIZLLL.LIZ().getCid());
        C07F2.LIZIZ(02y4.LIZIZ(sbLIZ));
        0O2d r02 = this.LJIIIZ;
        if (r02 != null) {
            r02.translate();
        }
        0O2d r03 = this.LJIIJ;
        if (r03 != null) {
            r03.translate();
        }
        03cw r1 = this.LIZ.LL;
        int iRQ2 = (r1 == null || (iCommentListVMAbilityLJ = 0NrO.LJ(this.LJ, r1)) == null) ? -1 : iCommentListVMAbilityLJ.rQ2(this.LIZLLL.LIZ().getCid());
        Comment commentLIZ = this.LIZLLL.LIZ();
        CommentContextSource commentContextSource = this.LIZJ;
        String strEnterFrom = commentContextSource != null ? CommentContextSourceKt.enterFrom(commentContextSource) : null;
        int i = iRQ2 + 1;
        Aweme aweme = this.LJI;
        CommentContextSource commentContextSource2 = this.LIZJ;
        String sessionId = commentContextSource2 != null ? CommentContextSourceKt.getSessionId(commentContextSource2) : null;
        CommentContextSource commentContextSource3 = this.LIZJ;
        FypExposedCommentMobParams fypExposedCommentMobParams = (commentContextSource3 == null || (commonModel2 = commentContextSource3.getCommonModel()) == null) ? null : commonModel2.fypExposedCommentMobParams;
        CommentContextSource commentContextSource4 = this.LIZJ;
        0Jmv currSortType = commentContextSource4 != null ? commentContextSource4.getCurrSortType() : null;
        boolean zLJIILLIIL = 09bW.LJIILLIIL(this.LIZLLL.LIZ(), this.LIZJ, this.LIZLLL.LIZIZ().LJJI != null);
        CommentContextSource commentContextSource5 = this.LIZJ;
        0ByI.LLJJ(commentLIZ, strEnterFrom, i, aweme, sessionId, fypExposedCommentMobParams, currSortType, zLJIILLIIL, "comment_long_press_panel", (commentContextSource5 == null || (commonModel = commentContextSource5.getCommonModel()) == null || !commonModel.isInPhotoCommentDetailPage()) ? 0 : 1, AFwS226S0000000_37_I1.get$arr$(310));
        CommentContextSource commentContextSource6 = this.LIZJ;
        if (commentContextSource6 == null || (eventModel = commentContextSource6.getEventModel()) == null) {
            return;
        }
        eventModel.setTranslationClicked(true);
    }

    @Override // X.InterfaceC220151MxY
    public final void LJI() {
        03cw r0;
        ICommentListVMAbility iCommentListVMAbilityLJ;
        C1N1D c1n1d = this.LJIIJJI;
        if (c1n1d != null) {
            WeakReference<Fragment> weakReference = this.LIZIZ;
            CommentActionMenuVM commentActionMenuVM = this.LIZ;
            Fragment fragment = this.LJ;
            Fragment fragment2 = weakReference.get();
            if (fragment2 == null || (r0 = commentActionMenuVM.LL) == null || (iCommentListVMAbilityLJ = 0NrO.LJ(fragment, r0)) == null) {
                return;
            }
            iCommentListVMAbilityLJ.e23(c1n1d, fragment2);
        }
    }

    @Override // X.InterfaceC220151MxY
    public final void LJII() {
        this.LIZ.Ka3(0, 0, 1J4O.LIZ() ? 2131850712 : 2131836666, 0, 0, this.LIZLLL.LIZ(), this.LJ, this.LJII);
    }

    @Override // X.InterfaceC220151MxY
    public final void LJIIIIZZ() {
        03cw r0;
        ICommentListVMAbility iCommentListVMAbilityLJ;
        C1N1D c1n1d = this.LJIIJJI;
        if (c1n1d != null) {
            WeakReference<Fragment> weakReference = this.LIZIZ;
            CommentActionMenuVM commentActionMenuVM = this.LIZ;
            Fragment fragment = this.LJ;
            Fragment fragment2 = weakReference.get();
            if (fragment2 == null || (r0 = commentActionMenuVM.LL) == null || (iCommentListVMAbilityLJ = 0NrO.LJ(fragment, r0)) == null) {
                return;
            }
            iCommentListVMAbilityLJ.CA0(c1n1d, fragment2);
        }
    }

    @Override // X.InterfaceC220151MxY
    public final void LJIIIZ() {
        Fragment fragment = this.LIZIZ.get();
        if (fragment != null) {
            0NtF r1 = this.LIZLLL;
            0ByI.LJJLJLI(C220441My1.LIZIZ(), "comment_press");
            ((CommentPublishViewModel) 02zF.LIZJ(new AwS42S0500000_18_I1(fragment, 02zz.LIZ(CommentPublishViewModel.class), (Function0) null, (Function1) null, (Function0) null, 27)).getValue()).cb3(r1.LIZ(), "comment_press", fragment.requireContext(), (10aS) null);
        }
    }

    @Override // X.InterfaceC220151MxY
    public final void LJIIJ() {
        String strEnterFrom;
        View view = this.LJ.getView();
        this.LIZLLL.LIZ();
        CommentStickerStruct stickerStruct = this.LIZLLL.LIZ().getStickerStruct();
        CommentContextSource commentContextSource = this.LIZJ;
        if (commentContextSource == null || (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSource)) == null) {
            strEnterFrom = "";
        }
        12nM.LIZ(view, stickerStruct, true, strEnterFrom, this.LIZ.Ma3(this.LIZLLL.LIZ(), this.LJI, CommentContextSourceKt.enterMethod(this.LIZJ)), 12nr.COMMENT_LONG_PRESS_PANEL.getValue());
        this.LIZ.La3(this.LIZIZ.get(), this.LJII);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v0, types: [X.1Mwf] */
    @Override // X.InterfaceC220151MxY
    public final void LJIIJJI() {
        String strEnterFrom;
        Long setId;
        String text;
        Long inspId;
        CommentEventModel eventModel;
        CommentCommonModel commonModel;
        Fragment fragment = this.LIZIZ.get();
        if (fragment != null) {
            CommentActionMenuVM commentActionMenuVM = this.LIZ;
            0NtF r2 = this.LIZLLL;
            final Aweme aweme = this.LJI;
            CommentContextSource commentContextSource = this.LIZJ;
            final Comment commentLIZ = r2.LIZ();
            FypExposedCommentMobParams fypExposedCommentMobParams = (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) ? null : commonModel.fypExposedCommentMobParams;
            commentActionMenuVM.getClass();
            02LM r12 = fragment.requireActivity();
            CommentContextSource commentContextSource2 = commentActionMenuVM.LLJJJIL;
            if (commentContextSource2 == null || (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSource2)) == null) {
                strEnterFrom = "";
            }
            CommentContextSource commentContextSource3 = commentActionMenuVM.LLJJJIL;
            String sessionId = commentContextSource3 != null ? CommentContextSourceKt.getSessionId(commentContextSource3) : null;
            CommentContextSource commentContextSource4 = commentActionMenuVM.LLJJJIL;
            final 0Jmv currSortType = commentContextSource4 != null ? commentContextSource4.getCurrSortType() : null;
            CommentContextSource commentContextSource5 = commentActionMenuVM.LLJJJIL;
            final int iIsEnterGraphicDetail = (commentContextSource5 == null || (eventModel = commentContextSource5.getEventModel()) == null) ? 0 : eventModel.isEnterGraphicDetail();
            final String strFromPage = CommentContextSourceKt.fromPage(commentActionMenuVM.LLJJJIL);
            boolean zLIZ = C06DR.LIZIZ.LJIIJJI(commentLIZ) ? false : C219591Mwe.LIZ(commentLIZ, aweme);
            Bundle bundle = new Bundle();
            00fM.LJJIL("enter_method", "icon", bundle);
            00fM.LJJIL("enter_from", strEnterFrom, bundle);
            if (aweme != null) {
                String aid = aweme.getAid();
                if (aid != null) {
                    00fM.LJJIL("group_id", aid, bundle);
                }
                bundle.putInt("aweme_type", aweme.getAwemeType());
                if (aweme != null && AwemeExtKt.isPhotoMode(aweme) && strFromPage != null) {
                    00fM.LJJIL("from_page", strFromPage, bundle);
                }
            }
            if (commentLIZ != null && (inspId = commentLIZ.getInspId()) != null) {
                00fM.LJJIL("cmt_inspiration_id", String.valueOf(inspId.longValue()), bundle);
            }
            0Qot.LIZ(bundle, commentLIZ);
            CommentListAssemVM.LLLFFI.getClass();
            00fM.LJJIL("is_folded_comment", 0Nqn.LIZ(commentLIZ) ? "1" : "0", bundle);
            String strLJIILJJIL = 0JH9.LJIILJJIL(commentLIZ);
            if (strLJIILJJIL != null) {
                00fM.LJJIL("comment_level", strLJIILJJIL, bundle);
            }
            String strLJIILL = 0JH9.LJIILL(commentLIZ);
            if (strLJIILL != null) {
                00fM.LJJIL("unfold_method", strLJIILL, bundle);
            }
            String str = strEnterFrom;
            final String str2 = strEnterFrom;
            C06DR.LIZ.LJIILJJIL(r12, aweme, commentLIZ, bundle, C219591Mwe.LIZ(commentLIZ, aweme), zLIZ, new 0MEh() { // from class: X.1Mwf
                public final /* synthetic */ String LIZLLL = "icon";

                public final void LIZIZ(0QGn r122, boolean z, BaseSharePackage baseSharePackage, Context context) {
                    0QoH.LIZJ(03j7.LJFF().getCurUserId());
                    0ByI.LJJJJJL(aweme, commentLIZ, r122, z, baseSharePackage, str2, this.LIZLLL, currSortType, 0, iIsEnterGraphicDetail, strFromPage);
                }
            });
            C063X c063x = new C063X();
            if (aweme != null) {
                c063x.LJFF("group_id", aweme.getAid());
                c063x.LJFF("author_id", AwemeExtKt.getAuthorUid(aweme));
            }
            if (commentLIZ != null) {
                int length = (TextUtils.isEmpty(commentLIZ.getText()) || (text = commentLIZ.getText()) == null) ? 0 : text.length();
                c063x.LJFF("comment_id", commentLIZ.getCid());
                User user = commentLIZ.getUser();
                c063x.LJFF("comment_author_id", user != null ? user.getUid() : null);
                User user2 = commentLIZ.getUser();
                c063x.LJFF("comment_author_uid", user2 != null ? user2.getUid() : null);
                c063x.LJFF("enter_button_name", "share_comment");
                c063x.LJFF("enter_method", "icon");
                c063x.LIZJ(0, "is_recommendation");
                c063x.LIZJ(length, "comment_length");
                c063x.LJFF("enter_from", str);
                c063x.LIZJ(03LC.LJIJ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) ? 1 : 0, "is_video_author");
                if (03Tx.LIZ(sessionId)) {
                    c063x.LJFF("session_id", sessionId);
                }
                String strLIZ = 0Qp9.LIZ(commentLIZ);
                if (!03Tx.LIZ(strLIZ)) {
                    strLIZ = "text_comment";
                }
                c063x.LJFF("message_type", strLIZ);
                CommentStickerStruct stickerStruct = commentLIZ.getStickerStruct();
                String string = (stickerStruct == null || (setId = stickerStruct.getSetId()) == null) ? null : setId.toString();
                if (03Tx.LIZ(string)) {
                    c063x.LJFF("sticker_set_name", string);
                }
                CommentStickerStruct stickerStruct2 = commentLIZ.getStickerStruct();
                String id = stickerStruct2 != null ? stickerStruct2.getId() : null;
                if (03Tx.LIZ(id)) {
                    c063x.LJFF("sticker_id", id);
                }
                CommentStickerStruct stickerStruct3 = commentLIZ.getStickerStruct();
                String strLJI = 0QoP.LJI(stickerStruct3 != null ? stickerStruct3.getStickerType() : null);
                if (03Tx.LIZ(strLJI)) {
                    c063x.LJFF("sticker_type", strLJI);
                }
                if (Intrinsics.LJI(str, "homepage_hot")) {
                    0ByI.LJIIIIZZ(c063x, fypExposedCommentMobParams, str);
                }
                if (currSortType != null) {
                    c063x.LJFF("comment_channel", 0Nxo.LIZ(currSortType));
                }
                c063x.LJIIIIZZ(0BvW.LIZIZ.LIZIZ());
                0ByI.LJFF(c063x, aweme, strFromPage);
                0QpI.LIZ(c063x, commentLIZ);
                0ByI.LJI(c063x, commentLIZ, true);
                0ByI.LJII(c063x, commentLIZ);
            }
            0ByI.LJJJZ(c063x, "click_share_comment_button");
        }
    }

    @Override // X.InterfaceC220151MxY
    public final void LJIIL() {
        02zD r1 = this.LIZ.LLJJIJIIJIL;
        if (r1 != null) {
            r1.invoke("long_press");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC220151MxY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL() {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219581Mwd.LJIILIIL():void");
    }

    @Override // X.InterfaceC220151MxY
    public final void LJIILJJIL(CommentVideoModel.Type type, Comment comment) {
        Fragment fragment = this.LIZIZ.get();
        if (fragment != null) {
            CommentActionMenuVM commentActionMenuVM = this.LIZ;
            Aweme aweme = this.LJI;
            0NtF r2 = this.LIZLLL;
            IMSAdaptionService iMSAdaptionService = (IMSAdaptionService) PluggableExtentionKt.pluggableSpi$default(IMSAdaptionService.class, false, false, false, 14, (Object) null);
            if (iMSAdaptionService == null || !iMSAdaptionService.LJ(fragment.requireContext())) {
                commentActionMenuVM.Na3(aweme, "comment_press", type, r2.LIZ(), fragment.requireActivity(), (CommentContextSource) null);
            } else {
                00fM.kf(Toast.makeText(fragment.requireContext(), fragment.requireContext().getString(2131834627), 0));
            }
        }
    }

    @Override // X.InterfaceC220151MxY
    public final void LJIILL() {
        String strEnterFrom;
        View view = this.LJ.getView();
        this.LIZLLL.LIZ();
        CommentStickerStruct stickerStruct = this.LIZLLL.LIZ().getStickerStruct();
        CommentContextSource commentContextSource = this.LIZJ;
        if (commentContextSource == null || (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSource)) == null) {
            strEnterFrom = "";
        }
        12nM.LIZ(view, stickerStruct, false, strEnterFrom, this.LIZ.Ma3(this.LIZLLL.LIZ(), this.LJI, CommentContextSourceKt.enterMethod(this.LIZJ)), 12nr.COMMENT_LONG_PRESS_PANEL.getValue());
        this.LIZ.La3(this.LIZIZ.get(), this.LJII);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00c5  */
    @Override // X.InterfaceC220151MxY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL() {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219581Mwd.LJIILLIIL():void");
    }

    @Override // X.InterfaceC220151MxY
    public final void LJIIZILJ(Comment comment, PhotoToStickerExtra photoToStickerExtra) {
        0O6R r1 = 0O6R.LIZ;
        Fragment fragment = this.LIZIZ.get();
        02LM activity = fragment != null ? fragment.getActivity() : null;
        r1.getClass();
        0O6R.LIZJ(comment, activity, photoToStickerExtra);
    }

    @Override // X.InterfaceC220151MxY
    public final void LJIJ() {
        CommentEventModel eventModel;
        CommentEventModel eventModel2;
        CommentCommonModel commonModel;
        Fragment fragment = this.LIZIZ.get();
        if (fragment != null) {
            CommentActionMenuVM commentActionMenuVM = this.LIZ;
            Aweme aweme = this.LJI;
            0NtF r0 = this.LIZLLL;
            CommentContextSource commentContextSource = this.LIZJ;
            Comment commentLIZ = r0.LIZ();
            Cert certFindCert = CertProviderManagerKt.findCert("bpea-221", 1476399116);
            String strEventType = CommentContextSourceKt.eventType(commentContextSource);
            commentActionMenuVM.getClass();
            Context context = fragment.getContext();
            if (context != null) {
                String strEnterFrom = CommentContextSourceKt.enterFrom(commentActionMenuVM.LLJJJIL);
                String authorUid = Comment.Companion.getAuthorUid(commentLIZ);
                String cid = commentLIZ.getCid();
                String sessionId = CommentContextSourceKt.getSessionId(commentActionMenuVM.LLJJJIL);
                CommentContextSource commentContextSource2 = commentActionMenuVM.LLJJJIL;
                0Jmv currSortType = commentContextSource2 != null ? commentContextSource2.getCurrSortType() : null;
                String strEnterMethod = CommentContextSourceKt.enterMethod(commentActionMenuVM.LLJJJIL);
                CommentContextSource commentContextSource3 = commentActionMenuVM.LLJJJIL;
                FypExposedCommentMobParams fypExposedCommentMobParams = (commentContextSource3 == null || (commonModel = commentContextSource3.getCommonModel()) == null) ? null : commonModel.fypExposedCommentMobParams;
                boolean z = commentActionMenuVM.LLJJL;
                String strFromPage = CommentContextSourceKt.fromPage(commentActionMenuVM.LLJJJIL);
                CommentContextSource commentContextSource4 = commentActionMenuVM.LLJJJIL;
                if (commentContextSource4 != null && (eventModel2 = commentContextSource4.getEventModel()) != null) {
                    eventModel2.isFromPostMode();
                }
                CommentContextSource commentContextSource5 = commentActionMenuVM.LLJJJIL;
                if (commentContextSource5 != null && (eventModel = commentContextSource5.getEventModel()) != null) {
                    eventModel.isEnterGraphicDetail();
                }
                AFwS226S0000000_37_I1.get$arr$(309);
                C063X c063x = new C063X();
                String rootCommentId = commentLIZ.getCommentType() == 2 ? commentLIZ.getRootCommentId() : null;
                ServiceManager.get();
                c063x.LJII(((IForwardStatisticsService) ForwardStatisticsServiceImpl.LIZIZ()).LIZ(aweme, strEnterFrom));
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("comment_id", cid, c0729063z);
                c063x.LJI("to_user_id", authorUid, c0729063z);
                c063x.LJI("user_id", 03j7.LJFF().getCurUserId(), c0729063z);
                c063x.LIZJ(0, "is_recommendation");
                c063x.LJI("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null, c0729063z);
                c063x.LIZJ(03LC.LJIJ(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null) ? 1 : 0, "is_video_author");
                0ANz.LIZJ(c063x, aweme, (String) null, (String) null, (Context) null, (Fragment) null);
                c063x.LJI("enter_method", strEnterMethod, c0729063z);
                c063x.LJFF("message_type", 0Qp9.LIZ(commentLIZ));
                if (03Tx.LIZ(sessionId)) {
                    c063x.LJFF("session_id", sessionId);
                }
                c063x.LJIIIIZZ(0BvW.LIZIZ.LIZIZ());
                c063x.LJFF("channel", 0Nxo.LIZ(currSortType));
                0ByI.LJI(c063x, commentLIZ, true);
                if (03Tx.LIZ(rootCommentId)) {
                    c063x.LJFF("parent_comment_id", rootCommentId);
                }
                0ByI.LJIIIIZZ(c063x, fypExposedCommentMobParams, strEnterFrom);
                c063x.LIZJ(commentLIZ.getIsTakoGenerated() ? 1 : 0, "is_tako_comment");
                c063x.LJFF("is_at_tako", 0QpH.LIZ(commentLIZ));
                0ByI.LIZIZ(c063x, commentLIZ);
                0ByI.LIZLLL(c063x, commentLIZ);
                0NwR.LJI(c063x, commentLIZ, z);
                0NwR.LIZIZ(c063x, commentLIZ);
                0QpI.LIZ(c063x, commentLIZ);
                0ByI.LJFF(c063x, aweme, strFromPage);
                0ByI.LJII(c063x, commentLIZ);
                0ByI.LJIIL(c063x, commentLIZ);
                0ByI.LJ(c063x, commentLIZ);
                0ByI.LJIILIIL(c063x, commentLIZ);
                0ByI.LJJJZ(c063x, "copy_comment");
                if (0n5G.LIZ()) {
                    new 1KgY(context).LIZ(2);
                }
                try {
                    C242871WRf.LIZJ((ClipboardManager) 00fM.B2(context, "clipboard"), C211971MkM.LIZ(context.getString(2131830576, 0O7g.LJ(commentLIZ.getUser(), strEventType, true, true)), commentLIZ.getText(), commentLIZ.getTextExtra()), certFindCert);
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // X.InterfaceC220151MxY
    public final void onCancel() {
        this.LIZ.Sa3(this.LIZIZ.get());
        String strEnterFrom = CommentContextSourceKt.enterFrom(this.LIZJ);
        boolean z = this.LIZLLL.LIZ().getAliasAweme() != null;
        boolean z2 = this.LJIIIIZZ.element;
        C063X c063x = new C063X();
        c063x.LJFF("enter_from", strEnterFrom);
        c063x.LJFF("enter_method", z2 ? "comment_long_press_panel" : "click_blank");
        c063x.LJFF("is_video", z ? "1" : "0");
        0ByI.LJJJZ(c063x, "close_comment_tab");
    }
}
