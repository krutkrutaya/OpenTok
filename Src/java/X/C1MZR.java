package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.ContentPenaltyContext;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.now.NowPostInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS1S3310000_21_I1;

/* renamed from: X.1MZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZR {
    public static final boolean LIZ(Context context, Aweme aweme) {
        StandardBusinessModel standardBusinessModel;
        ContentPenaltyContext penaltyContext;
        if (aweme == null) {
            return false;
        }
        ContentModel contentModel = aweme.getContentModel();
        if (contentModel != null && (standardBusinessModel = contentModel.standardBusinessModel) != null && (penaltyContext = standardBusinessModel.getPenaltyContext()) != null && penaltyContext.shouldDisplayUI()) {
            Long l = penaltyContext.displayPenaltyType;
            long value = ContentPenaltyContext.DisplayPenaltyType.POST_PREPROCESS.getValue();
            if (l != null && l.longValue() == value && penaltyContext.displayUITypeContains(ContentPenaltyContext.DisplayUiType.TOAST)) {
                0cyQ r1 = new 0cyQ(context);
                r1.LIZIZ(2131837503);
                r1.LIZLLL();
                return false;
            }
        }
        AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
        if (statusSafety == null || statusSafety.isAllowShare()) {
            return true;
        }
        if (statusSafety.isInReviewing() && statusSafety.isSelfSee()) {
            0cyQ r12 = new 0cyQ(context);
            r12.LIZIZ(2131854799);
            r12.LIZLLL();
            return false;
        }
        if (AwemeExtKt.isAdTraffic(aweme)) {
            0cyQ r13 = new 0cyQ(context);
            r13.LIZIZ(2131825061);
            r13.LIZLLL();
            return false;
        }
        0cyQ r14 = new 0cyQ(context);
        r14.LIZIZ(2131865163);
        r14.LIZLLL();
        return false;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        int awemeType = aweme.getAwemeType();
        return awemeType != 41 && awemeType != 43 && !LIZLLL(aweme) && (08Hw.LJFF(aweme) ^ true) && 09Yp.LIZ() && 09Yp.LIZLLL();
    }

    public static final boolean LIZJ(long j) {
        return (System.currentTimeMillis() / ((long) 1000)) - j <= 86400;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            boolean r3 = X.08Hw.LJFF(r4)
            com.ss.android.ugc.aweme.profile.model.User r0 = r4.getAuthor()
            r2 = 1
            if (r0 == 0) goto L2d
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r1 = r0.getCurUserId()
            com.ss.android.ugc.aweme.profile.model.User r0 = r4.getAuthor()
            if (r0 == 0) goto L2b
            java.lang.String r0 = r0.getUid()
        L1f:
            boolean r0 = X.03T3.LIZJ(r1, r0)
            if (r0 == 0) goto L2d
            r0 = 1
        L26:
            if (r3 == 0) goto L2f
            if (r0 == 0) goto L2f
            return r2
        L2b:
            r0 = 0
            goto L1f
        L2d:
            r0 = 0
            goto L26
        L2f:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MZR.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public static final void LJ(Aweme aweme, String str, String str2, String str3, String str4) {
        0AP0 r6 = 0AP0.LIZIZ;
        C063X c063x = new C063X();
        String aid = aweme.getAid();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("group_id", aid, c0729063z);
        c063x.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), c0729063z);
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("panel_source", str2, c0729063z);
        c063x.LJI("impr_id", str3, c0729063z);
        0ANz.LIZIZ(c063x, aweme, (Fragment) null);
        if (080l.LJJIJIL(aweme)) {
            c063x.LJFF("story_collection_id", 080l.LJIIIZ(aweme));
        }
        c063x.LIZJ(080l.LJJIFFI(aweme) ? 1 : 0, "is_story");
        AwemeStatistics statistics = aweme.getStatistics();
        c063x.LIZLLL(statistics != null ? statistics.getPlayCount() : 0L, "item_vv");
        c063x.LIZJ(aweme.getRetryType(), "retry_type");
        long j = 1000;
        c063x.LIZJ(((System.currentTimeMillis() / j) - aweme.getCreateTime()) / ((long) 60) <= 30 ? 1 : 0, "is_30min_delete");
        c063x.LIZLLL((System.currentTimeMillis() / j) - aweme.getCreateTime(), "interval_from_post");
        c063x.LIZJ(aweme.isSubOnlyVideo() ? 1 : 0, "is_sub_only_video");
        C063X c063x2 = (C063X) r6.LIZIZ(aweme, c063x);
        c063x2.getClass();
        c063x2.LJI("tab_name", str4, c0729063z);
        c063x2.LIZJ(LIZJ(aweme.getCreateTime()) ? 1 : 0, "is_post_in_24h");
        if (0dRN.LIZ()) {
            c063x2.LIZJ((aweme.isSubOnlyVideo() && AwemeExtKt.isPhotoMode(aweme)) ? 1 : 0, "is_sub_only_photo");
        }
        if (0dRM.LIZ()) {
            c063x2.LIZJ(0Fie.LIZIZ(aweme), "preview_photo_cnt");
        }
        c063x2.LIZJ(aweme.getAwemeType(), "aweme_type");
        c063x2.LJ(SocialExpressionPostEventTracking.valueIfEnabled(String.valueOf(aweme.getSocPost())), "is_social_expression_post");
        if (aweme.getAwemeType() == 250) {
            c063x2.LJ(SocialExpressionPostEventTracking.valueIfEnabled("post"), "story_type");
        }
        0Kmu.LIZJ().LJII(c063x2, aweme);
        047M.LJIIZILJ("click_delete_video", c063x2.LIZ);
    }

    public static void LJFF(boolean z, Aweme aweme, String str, String str2, String str3, String str4, int i) {
        String str5;
        if ((i & 128) != 0) {
            str4 = "";
        }
        C063X c063x = new C063X();
        String aid = aweme.getAid();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("group_id", aid, c0729063z);
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), c0729063z);
        c063x.LJI("impr_id", str3, c0729063z);
        c063x.LIZJ(1, "is_from_edit_tab");
        c063x.LJI("click_position", str4, c0729063z);
        0ANz.LIZIZ(c063x, aweme, (Fragment) null);
        0JfW.LJIIL(aweme, c063x);
        0JfW.LJIIIIZZ(aweme, c063x);
        if (080l.LJJIJIL(aweme)) {
            c063x.LJFF("story_collection_id", 080l.LJIIIZ(aweme));
        }
        AwemeStatistics statistics = aweme.getStatistics();
        c063x.LIZLLL(statistics != null ? statistics.getPlayCount() : 0L, "item_vv");
        c063x.LIZJ(aweme.isSubOnlyVideo() ? 1 : 0, "is_sub_only_video");
        c063x.LJI("tab_name", str2, c0729063z);
        c063x.LIZJ(LIZJ(aweme.getCreateTime()) ? 1 : 0, "is_post_in_24h");
        c063x.LJ(SocialExpressionPostEventTracking.valueIfEnabled(String.valueOf(aweme.getSocPost())), "is_social_expression_post");
        String str6 = "post";
        if (aweme.getAwemeType() == 250) {
            c063x.LJ(SocialExpressionPostEventTracking.valueIfEnabled("post"), "story_type");
        }
        if (0Hwv.LIZIZ().LIZIZ(aweme)) {
            NowPostInfo nowPostInfo = aweme.nowPostInfo;
            if (nowPostInfo != null && (str5 = nowPostInfo.nowMediaType) != null) {
                str6 = str5;
            }
            c063x.LJFF("now_type", str6);
            AwemeStatus statusSafety = AwemeExtKt.getStatusSafety(aweme);
            c063x.LIZJ((statusSafety == null || statusSafety.getReviewStatus() != 1) ? 0 : 1, "is_review_failed");
        }
        if (!z) {
            047M.LJIIZILJ("cancel_delete_video", c063x.LIZ);
            return;
        }
        0AP0 r8 = 0AP0.LIZIZ;
        c063x.LIZJ(aweme.getRetryType(), "retry_type");
        c063x.LIZJ(((System.currentTimeMillis() / ((long) 1000)) - aweme.getCreateTime()) / ((long) 60) <= 30 ? 1 : 0, "is_30min_delete");
        c063x.LIZJ(0, "is_posted_draft");
        Object objLIZIZ = r8.LIZIZ(aweme, c063x);
        0ANz.LIZIZ(objLIZIZ, aweme, (Fragment) null);
        C063X c063x2 = (C063X) objLIZIZ;
        if (0dRN.LIZ()) {
            c063x2.LIZJ((aweme.isSubOnlyVideo() && AwemeExtKt.isPhotoMode(aweme)) ? 1 : 0, "is_sub_only_photo");
        }
        if (0dRM.LIZ()) {
            c063x2.LIZJ(0Fie.LIZIZ(aweme), "preview_photo_cnt");
        }
        0Kmu.LIZJ().LJII(c063x, aweme);
        c063x.LJIIIIZZ(0Amo.LIZ(aweme));
        047M.LJIIZILJ("confirm_delete_video", c063x.LIZ);
    }

    public static final void LJI(Aweme aweme) {
        String uid;
        07vz r3 = new 07vz();
        User author = aweme.getAuthor();
        if (author == null || (uid = author.getUid()) == null) {
            uid = "";
        }
        r3.LIZ.put("author_id", uid);
        r3.LIZ.put("video_is_null", Boolean.valueOf(aweme.getVideo() == null));
        07jC.LIZJ("aweme_video_author_info_unmatch", r3.LJ());
    }

    public static final void LJII(Context context, 0583<C195606gM> r11, Aweme aweme, String str, String str2, String str3, boolean z, Function0<Unit> function0) {
        int i = 080l.LJJIFFI(aweme) ? 2131831863 : 2131831848;
        12Vv r1 = new 12Vv(context);
        r1.LIZ(i);
        if (z) {
            r1.LJFF(2131848175);
            i = 2131848174;
        }
        r1.LIZ(i);
        0cz3.LIZ(r1, new AwS1S3310000_21_I1(r11, aweme, z, function0, str, str2, str3, 1));
        r1.LJ(AFwS197S0000000_21_I1.get$arr$(501));
        r1.LIZLLL(AFwS197S0000000_21_I1.get$arr$(502));
        new 04Ai(r1).LIZLLL();
    }

    public static void LJIIIIZZ(Context context, Aweme aweme, 0583 r14, String str, String str2, String str3, String str4, Function0 function0, Function0 function02, int i) {
        Function0 function03 = function0;
        String str5 = str3;
        String str6 = str2;
        Function0 function04 = function02;
        String str7 = str;
        if ((i & 8) != 0) {
            str7 = "";
        }
        if ((i & 16) != 0) {
            str6 = "";
        }
        if ((i & 32) != 0) {
            str5 = "";
        }
        String str8 = (i & 64) == 0 ? str4 : "";
        if ((i & 128) != 0) {
            function03 = null;
        }
        if ((i & 1024) != 0) {
            function04 = null;
        }
        ComplianceServiceProvider.LJII().LJJIIJ(aweme, new 0n6S(context, r14, aweme, str7, str6, str5, str8, function03, function04, (Function0) null));
    }

    public static final void LJIIIZ(Context context, 0583 r15, Aweme aweme, String str, String str2, String str3, boolean z, Function0 function0, Function0 function02) {
        03SV r2 = 03SW.LIZIZ();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ.LLJ(), (040F) null, new C1MZT(aweme, z, context, r15, str, str2, str3, function0, function02, null), 2);
    }

    public static final void LJIIJ(0583<C195606gM> r5, Aweme aweme, boolean z, String str, String str2, String str3, Function0<Unit> function0, IExternalService iExternalService, AwemeDraft awemeDraft, String str4) {
        if (r5 != null) {
            C195606gM c195606gM = new C195606gM(2, aweme);
            c195606gM.LJIJ = Boolean.valueOf(z);
            r5.LLIFFJFJJ(c195606gM);
        }
        LJFF(true, aweme, str, str2, str3, str4, 96);
        if (function0 != null) {
            function0.invoke();
        }
        if (awemeDraft != null) {
            iExternalService.draftService().deletePostedDraft(awemeDraft);
        }
    }
}
