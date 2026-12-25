package X;

import com.ss.android.ugc.aweme.comment.experiment.CommentSurveyDataItem;
import com.ss.android.ugc.aweme.comment.experiment.CommentSurveyTemplate;
import com.ss.android.ugc.aweme.comment.experiment.FeedSurvey;
import com.ss.android.ugc.aweme.comment.model.CommentListSurvey;
import com.ss.android.ugc.aweme.feed.model.AiCommentInspirationConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig;
import com.ss.android.ugc.aweme.feed.model.CommentPanelShowTabConfig;
import com.ss.android.ugc.aweme.feed.model.CommentPreloadInfo;
import com.ss.android.ugc.aweme.feed.model.QuickCommentConfig;
import com.ss.android.ugc.aweme.feed.model.QuickMention;
import com.ss.android.ugc.aweme.feed.model.SocialQuickCommentConfig;
import com.ss.android.ugc.aweme.feed.model.SurprisePreloadConfig;
import com.ss.android.ugc.aweme.feed.model.ZeroCommentConfig;
import com.ss.android.ugc.aweme.feed.model.ZeroCommentOptConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.comment.debug.ICommentDebugService;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Nga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40760Nga {
    public static final C40760Nga LIZ = new C40760Nga();

    public static boolean LJFF() {
        ICommentDebugService iCommentDebugService = (ICommentDebugService) PluggableExtentionKt.pluggableSpi$default(ICommentDebugService.class, false, false, false, 14, (Object) null);
        if (iCommentDebugService != null) {
            iCommentDebugService.LIZJ();
        }
        return false;
    }

    public static boolean LJI(Aweme aweme) {
        AwemeCommentConfig commentConfig;
        LJFF();
        return (aweme == null || (commentConfig = aweme.getCommentConfig()) == null || !Intrinsics.LJI(commentConfig.surveyFromList, Boolean.TRUE)) ? false : true;
    }

    public static 1DN1 LJII(CommentListSurvey commentListSurvey) {
        List list;
        List list2;
        CommentSurveyDataItem commentSurveyDataItem;
        FeedSurvey feedSurvey;
        String str;
        FeedSurvey feedSurvey2;
        String str2;
        String strSchemaForSurveyKey;
        if (commentListSurvey == null || (list = commentListSurvey.surveys) == null || list.isEmpty() || (list2 = commentListSurvey.templates) == null || list2.isEmpty() || (commentSurveyDataItem = commentListSurvey.parsedFirstSurvey) == null || (feedSurvey = commentSurveyDataItem.fixedSurvey) == null || (str = feedSurvey.surveyKey) == null || !(!c0.LJJJJJ(str)) || (feedSurvey2 = commentSurveyDataItem.fixedSurvey) == null || (str2 = feedSurvey2.id) == null || c0.LJJJJJ(str2) || (strSchemaForSurveyKey = commentListSurvey.schemaForSurveyKey(str)) == null) {
            return null;
        }
        return new 1DN1(commentSurveyDataItem, Collections.singletonList(new CommentSurveyTemplate(str, strSchemaForSurveyKey)), 4);
    }

    public static 1DN1 LJIIIIZZ() {
        CommentSurveyDataItem commentSurveyDataItem = (CommentSurveyDataItem) 03BU.LJJIIZI(C0O4Q.LIZ);
        if (commentSurveyDataItem != null) {
            return new 1DN1(commentSurveyDataItem, 03BU.LJJIFFI(1EFH.LIZ), 1);
        }
        CommentSurveyDataItem commentSurveyDataItem2 = (CommentSurveyDataItem) 03BU.LJJIIZI(0QlN.LIZ);
        return commentSurveyDataItem2 != null ? new 1DN1(commentSurveyDataItem2, 03BU.LJJIFFI(1EFH.LIZ), 2) : 1DN1.LIZLLL;
    }

    public static void LJIIIZ(Aweme aweme, CommentListSurvey commentListSurvey) {
        if (aweme == null || !LJI(aweme)) {
            return;
        }
        AwemeCommentConfig commentConfig = aweme.getCommentConfig();
        if (commentConfig == null) {
            commentConfig = new AwemeCommentConfig((String) null, (String) null, (String) null, (String) null, (List) null, (CommentPreloadInfo) null, (QuickCommentConfig) null, (ZeroCommentConfig) null, (AiCommentInspirationConfig) null, (Map) null, (QuickMention) null, (ZeroCommentOptConfig) null, (List) null, (List) null, (CommentPanelShowTabConfig) null, (SurprisePreloadConfig) null, (List) null, (SocialQuickCommentConfig) null, (Boolean) null, Boolean.FALSE, Boolean.FALSE, (Long) null, (String) null, Boolean.FALSE);
            aweme.setCommentConfig(commentConfig);
        }
        commentConfig.setCommentListSurvey(commentListSurvey);
        commentConfig.setHasCommentListSurveyResponse(true);
    }

    public final float LIZ(Aweme aweme) {
        CommentSurveyDataItem commentSurveyDataItemLIZLLL = LIZLLL(aweme);
        if (commentSurveyDataItemLIZLLL == null) {
            return 0.0f;
        }
        Float f = commentSurveyDataItemLIZLLL.displayRatio;
        if (f != null) {
            return f.floatValue();
        }
        return 0.7f;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0077 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1DNH LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r9) {
        /*
            r8 = this;
            r7 = 0
            if (r9 == 0) goto L7d
            java.lang.String r5 = r9.getAid()
        L7:
            java.lang.String r3 = ""
            if (r5 != 0) goto Lc
            r5 = r3
        Lc:
            X.1DN1 r1 = r8.LIZJ(r9)
            com.ss.android.ugc.aweme.comment.experiment.CommentSurveyDataItem r0 = r1.LIZ
            if (r0 == 0) goto L7b
            com.ss.android.ugc.aweme.comment.experiment.FeedSurvey r0 = r0.fixedSurvey
            if (r0 == 0) goto L1c
            java.lang.String r4 = r0.id
            if (r4 != 0) goto L1d
        L1c:
            r4 = r3
        L1d:
            if (r0 == 0) goto L79
            java.lang.String r6 = r0.surveyKey
        L21:
            java.util.List r0 = r1.LIZIZ
            java.util.Iterator r2 = r0.iterator()
        L27:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L77
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.comment.experiment.CommentSurveyTemplate r0 = (com.ss.android.ugc.aweme.comment.experiment.CommentSurveyTemplate) r0
            java.lang.String r0 = r0.id
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L27
        L3c:
            com.ss.android.ugc.aweme.comment.experiment.CommentSurveyTemplate r1 = (com.ss.android.ugc.aweme.comment.experiment.CommentSurveyTemplate) r1
            if (r1 == 0) goto L45
            java.lang.String r0 = r1.schema
            if (r0 == 0) goto L45
            r3 = r0
        L45:
            int r0 = r5.length()
            if (r0 == 0) goto L7f
            int r0 = r4.length()
            if (r0 == 0) goto L7f
            int r0 = r3.length()
            if (r0 == 0) goto L7f
            X.1DNH r2 = new X.1DNH
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            r1.append(r5)
            r0 = 58
            r1.append(r0)
            r1.append(r4)
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = r1.toString()
            r2.<init>(r0, r3)
            return r2
        L77:
            r1 = r7
            goto L3c
        L79:
            r6 = r7
            goto L21
        L7b:
            r0 = r7
            goto L1c
        L7d:
            r5 = r7
            goto L7
        L7f:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C40760Nga.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme):X.1DNH");
    }

    public final 1DN1 LIZJ(Aweme aweme) {
        AwemeCommentConfig commentConfig;
        if (!LJI(aweme)) {
            return LJIIIIZZ();
        }
        if (aweme == null || (commentConfig = aweme.getCommentConfig()) == null || !commentConfig.hasCommentListSurveyResponse) {
            return 1DN1.LIZLLL;
        }
        CommentListSurvey commentListSurvey = commentConfig.commentListSurvey;
        LJFF();
        1DN2 r2 = new 1DN2(this);
        1DN1 r0 = LJII(commentListSurvey);
        return r0 == null ? (commentListSurvey == null || commentListSurvey.deliveryMode != 2) ? (1DN1) r2.invoke() : 1DN1.LIZLLL : r0;
    }

    public final CommentSurveyDataItem LIZLLL(Aweme aweme) {
        return LIZJ(aweme).LIZ;
    }

    public final String LJ(Aweme aweme) {
        FeedSurvey feedSurvey;
        String str;
        CommentSurveyDataItem commentSurveyDataItemLIZLLL = LIZLLL(aweme);
        return (commentSurveyDataItemLIZLLL == null || (feedSurvey = commentSurveyDataItemLIZLLL.fixedSurvey) == null || (str = feedSurvey.id) == null) ? "" : str;
    }
}
