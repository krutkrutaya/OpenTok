package X;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS222S0300000_40_I1;
import kotlin.jvm.internal.AwS277S0300000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import zu4.m;

/* renamed from: X.1RpH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RpH {
    public final boolean LIZ = C00870Fri.LIZ();
    public final boolean LIZIZ;

    public C1RpH() {
        this.LIZIZ = m.LJIIIZ().LIZJ(31744, "inbox_add_as_post_enable_intro_page", true, false);
    }

    public static final void LIZJ(Function0<Unit> function0, C1RpK c1RpK, C1RpH c1RpH, Bitmap bitmap) {
        Aweme aweme;
        Comment comment;
        if (function0 != null) {
            function0.invoke();
        }
        c1RpK.LJI = bitmap;
        if (c1RpH.LIZ) {
            Context context = c1RpK.LIZJ;
            if (context == null || (aweme = c1RpK.LIZ) == null || (comment = c1RpK.LIZIZ) == null) {
                return;
            }
            0ctC r5 = new 0ctC(comment, bitmap, 0ctB.POST, c1RpK.LJ, c1RpK.LJII, false, m.LJIIIZ().LIZJ(31744, "inbox_add_as_post_video_style", true, false));
            1bdv r3 = 1bdv.LIZIZ;
            String str = c1RpK.LIZLLL;
            if (str == null) {
                str = "";
            }
            r3.startForward(context, 0OBL.LIZ(aweme, str), r5, new AwS381S0200000_40_I1(c1RpK, comment, 84));
            return;
        }
        Aweme aweme2 = c1RpK.LIZ;
        Comment comment2 = c1RpK.LIZIZ;
        Context context2 = c1RpK.LIZJ;
        String str2 = c1RpK.LIZLLL;
        String str3 = c1RpK.LJ;
        Function1<? super 19g3, Unit> function1 = c1RpK.LJFF;
        if (context2 == null || aweme2 == null || comment2 == null) {
            return;
        }
        0ctB r9 = 1My1.LIZ() ? 0ctB.STORY : 0ctB.POST;
        if (bitmap == null && r9 == 0ctB.STORY) {
            02yS.LIZLLL().execute(new 1BdU(context2, comment2, aweme2, r9, new C1RpI(comment2, r9, str3, context2, aweme2, str2, function1)));
        } else {
            0OBL.LJFF(comment2, r9, str3, context2, aweme2, str2, function1, bitmap);
        }
    }

    public static void LIZLLL(Context context, Comment comment, String str) {
        List textImageCommentPostItemList = comment.getTextImageCommentPostItemList();
        if (textImageCommentPostItemList != null && (textImageCommentPostItemList.isEmpty() ^ true)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://aweme/detail/");
            List textImageCommentPostItemList2 = comment.getTextImageCommentPostItemList();
            smartRouteBuildRoute.withParam("id", textImageCommentPostItemList2 != null ? (String) ListProtector.get(textImageCommentPostItemList2, 0) : null);
            smartRouteBuildRoute.withParam("refer", str);
            smartRouteBuildRoute.withParam("from_view_post_entry", true);
            smartRouteBuildRoute.open();
            return;
        }
        if (comment.getCommentPostItemList() == null || !(!r1.isEmpty())) {
            return;
        }
        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, "aweme://aweme/detail/");
        List commentPostItemList = comment.getCommentPostItemList();
        smartRouteBuildRoute2.withParam("id", commentPostItemList != null ? (String) ListProtector.get(commentPostItemList, 0) : null);
        smartRouteBuildRoute2.withParam("refer", str);
        smartRouteBuildRoute2.open();
    }

    public final void LIZ(int i, Context context, Comment comment, Aweme aweme, String str, String str2, Function0 function0, boolean z) {
        FragmentManager supportFragmentManager;
        UrlModel avatarThumb;
        String str3 = str;
        if (i != 0) {
            if (i == 2) {
                LIZLLL(context, comment, "notification_page");
                return;
            }
            return;
        }
        Comment commentClone = comment.clone();
        if (commentClone.getStickerStruct() != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(commentClone.getText());
            sbLIZ.append(07So.LJFF(2131830136));
            commentClone.setText(02y4.LIZIZ(sbLIZ));
        }
        C1RpK c1RpK = new C1RpK(aweme, commentClone, context, str3, str2, 480);
        if (!this.LIZIZ) {
            LIZIZ(c1RpK, function0);
            return;
        }
        02LM r1 = 04Ae.LIZIZ(context);
        if (r1 == null || (supportFragmentManager = r1.getSupportFragmentManager()) == null) {
            return;
        }
        if (str3 == null) {
            str3 = "";
        }
        ForwardMedia forwardMediaLIZ = 0OBL.LIZ(aweme, str3);
        0ctC r9 = new 0ctC(commentClone, (Bitmap) null, 0ctB.POST, "", false, true, false);
        C1RhK c1RhK = new C1RhK(forwardMediaLIZ, r9, z, new AwS277S0300000_40_I1(this, (C1RpH) c1RpK, (C1RpK) function0, (Function0<Unit>) 6));
        if (C1RhL.LIZ) {
            return;
        }
        C1RhL.LIZ = true;
        C1RhL.LIZIZ = z ? "inbox_activity" : "comment_panel";
        C1RhJ c1RhJ = new C1RhJ(context);
        c1RhJ.setParams(c1RhK);
        00fM.xe(2131559695, 00fM.gf(c1RhJ.getContext()), c1RhJ, true);
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser != null && (avatarThumb = curUser.getAvatarThumb()) != null) {
            0961 r4 = 09SS.LJII(09QC.LIZ(avatarThumb));
            r4.LJJIFFI(c1RhJ.getIvAvatarFromXml());
            r4.LJIIJJI();
        }
        FrameLayout quickPublishFromXml = c1RhJ.getQuickPublishFromXml();
        08hw r8 = new 08hw();
        r8.LIZIZ = 2131099670;
        r8.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        quickPublishFromXml.setBackground(r8.LIZ(quickPublishFromXml.getContext()));
        00fM.R7(quickPublishFromXml, new View.OnClickListener() { // from class: X.1RpM
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
        00fM.LJLLL(8, quickPublishFromXml);
        LinearLayout storyNormalQuickPostFromXml = c1RhJ.getStoryNormalQuickPostFromXml();
        08hw r6 = new 08hw();
        r6.LIZIZ = 2131100606;
        r6.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        storyNormalQuickPostFromXml.setBackground(r6.LIZ(storyNormalQuickPostFromXml.getContext()));
        00fM.U7(storyNormalQuickPostFromXml, new View.OnClickListener() { // from class: X.1RpN
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
        FrameLayout statusViewFromXml = c1RhJ.getStatusViewFromXml();
        08hw r62 = new 08hw();
        r62.LIZIZ = 2131099773;
        r62.LIZJ = Float.valueOf(04BV.LIZIZ(20));
        statusViewFromXml.setBackground(r62.LIZ(c1RhJ.getContext()));
        07ZM dualBallLoadingFromXml = c1RhJ.getDualBallLoadingFromXml();
        if (dualBallLoadingFromXml != null) {
            dualBallLoadingFromXml.LIZJ();
        }
        Comment commentInfo = r9.getCommentInfo();
        if (commentInfo != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1RhG(context, commentInfo, forwardMediaLIZ, c1RhJ, null), 3);
            063X r42 = new 063X();
            String str4 = C1RhL.LIZIZ;
            063z r3 = 063x.LIZ;
            r42.LJI("enter_method", str4, r3);
            r42.LJI("action_type", "show", r3);
            047M.LJIIZILJ("inbox_popup_add_as_post", r42.LIZ);
        }
        0QwJ r12 = new 0QwJ(false);
        r12.LIZ.LLJLLL = c1RhJ;
        r12.LJIIL(1);
        TuxSheet tuxSheet = r12.LIZ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(451));
        TuxSheet tuxSheet2 = r12.LIZ;
        tuxSheet2.LLLII = iLIZJ;
        ((BaseSheet) tuxSheet2).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1Rp6
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                C1RhL.LIZ = false;
            }
        };
        c1RhJ.setCancelClickLogic(new AwS530S0100000_40_I1(tuxSheet2, 1103));
        tuxSheet2.show(supportFragmentManager, "comment_notice_preview");
    }

    public final void LIZIZ(C1RpK c1RpK, Function0<Unit> function0) {
        Bitmap bitmap = c1RpK.LJI;
        if (bitmap == null) {
            02yS.LIZLLL().execute(new 1BdU(c1RpK.LIZJ, c1RpK.LIZIZ, c1RpK.LIZ, 1My1.LIZ() ? 0ctB.STORY : 0ctB.POST, new AwS222S0300000_40_I1(this, c1RpK, function0, 3)));
        } else {
            LIZJ(function0, c1RpK, this, bitmap);
        }
    }
}
