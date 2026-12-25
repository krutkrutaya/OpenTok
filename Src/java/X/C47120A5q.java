package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.aigc.CreatorSuspectedEducation;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.C2PAInfo;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0A5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47120A5q {
    /* JADX WARN: Removed duplicated region for block: B:28:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r4, android.content.Context r5, boolean r6, java.lang.Boolean r7) {
        /*
            r3 = 1
            if (r4 == 0) goto L1a
            boolean r0 = LJI(r4)
            if (r0 != r3) goto L1a
            r0 = 1
        La:
            r2 = 2131853690(0x7f11817a, float:1.9341034E38)
            java.lang.String r1 = ""
            if (r0 == 0) goto L1d
            if (r5 == 0) goto L1c
            java.lang.String r0 = r5.getString(r2)
            if (r0 == 0) goto L1c
            return r0
        L1a:
            r0 = 0
            goto La
        L1c:
            return r1
        L1d:
            if (r4 == 0) goto L6d
            com.ss.android.ugc.aweme.feed.AIGCInfo r0 = r4.getAigcInfo()
            if (r0 == 0) goto L41
            int r0 = r0.getAIGCLabelType()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L3f
            int r0 = r0.intValue()
            if (r0 != r3) goto L3f
            if (r5 == 0) goto L3e
            java.lang.String r0 = r5.getString(r2)
            if (r0 == 0) goto L3e
            return r0
        L3e:
            return r1
        L3f:
            if (r4 == 0) goto L6d
        L41:
            boolean r0 = LJII(r4, r7)
            if (r0 == r3) goto L4d
            boolean r0 = LJ(r4)
            if (r0 != r3) goto L6d
        L4d:
            boolean r0 = X.0K0C.LIZ()
            if (r0 == 0) goto L60
            if (r5 == 0) goto L5f
            r0 = 2131826912(0x7f1118e0, float:1.9286722E38)
            java.lang.String r0 = r5.getString(r0)
            if (r0 == 0) goto L5f
            return r0
        L5f:
            return r1
        L60:
            if (r5 == 0) goto L6c
            r0 = 2131820574(0x7f11001e, float:1.9273867E38)
            java.lang.String r0 = r5.getString(r0)
            if (r0 == 0) goto L6c
            return r0
        L6c:
            return r1
        L6d:
            if (r6 == 0) goto L83
            if (r4 == 0) goto L83
            boolean r0 = LJFF(r4)
            if (r0 != r3) goto L83
            if (r5 == 0) goto L83
            r0 = 2131826927(0x7f1118ef, float:1.9286752E38)
            java.lang.String r0 = r5.getString(r0)
            if (r0 == 0) goto L83
            return r0
        L83:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47120A5q.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, android.content.Context, boolean, java.lang.Boolean):java.lang.String");
    }

    public static final boolean LIZIZ(Aweme aweme, boolean z, Boolean bool) {
        if (bool != null) {
            return bool.booleanValue();
        }
        if (LJI(aweme) || LJII(aweme, bool)) {
            return true;
        }
        AIGCInfo aigcInfo = aweme.getAigcInfo();
        if ((aigcInfo != null && aigcInfo.getAIGCLabelType() == 1 && ComplianceServiceProvider.LJII().LJJIL()) || LJ(aweme)) {
            return true;
        }
        return z && LJFF(aweme);
    }

    public static final boolean LIZJ(VideoItemParams videoItemParams, boolean z) {
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null) {
            return false;
        }
        Aweme aweme2 = videoItemParams.getAweme();
        String str = videoItemParams.mEventType;
        Fragment fragment = videoItemParams.fragment;
        IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
        return LIZIZ(aweme, z, iPaidContentFeedSeries != null ? iPaidContentFeedSeries.LJIIZILJ(fragment, aweme2, str) : null);
    }

    public static boolean LIZLLL(Aweme aweme) {
        return LIZIZ(aweme, false, null);
    }

    public static final boolean LJ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        C2PAInfo c2paInfo;
        String str;
        String str2;
        List listLJJLIIIJLJLI;
        AIGCInfo aigcInfo = aweme.getAigcInfo();
        if (aigcInfo != null && aigcInfo.getAIGCLabelType() == 2 && m.LJIIIZ().LJIIJJI(31744, 0, "studio_auto_aigc_label_show", true) == 1 && 05hS.LJIL(aweme).length() == 0 && !05hS.LLLJL(aweme) && ((awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.getLabel() == null || 0972.LIZIZ.LIZ(aweme))) {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "aigc_label_show_allow_c2pa", true) == 1 || (c2paInfo = aweme.getC2paInfo()) == null || (str = c2paInfo.aigcSrc) == null || !c0.LJJIJIIJI(str, "meta_contain_c2pa", false)) {
                return true;
            }
            C2PAInfo c2paInfo2 = aweme.getC2paInfo();
            if (c2paInfo2 != null && (str2 = c2paInfo2.aigcSrc) != null && (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str2, false, new char[]{','})) != null && listLJJLIIIJLJLI.size() > 1) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJFF(Aweme aweme) {
        ModerationAigcInfo moderationAigcInfo;
        AwemeRawAd awemeRawAd;
        return CreatorSuspectedEducation.isEnabled() && (moderationAigcInfo = aweme.getModerationAigcInfo()) != null && moderationAigcInfo.isSuspectedAI() && 05hS.LJIL(aweme).length() == 0 && !05hS.LLLJL(aweme) && ((awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.getLabel() == null || 0972.LIZIZ.LIZ(aweme));
    }

    public static final boolean LJI(Aweme aweme) {
        String uid;
        AIGCInfo aigcInfo;
        User author = aweme.getAuthor();
        if (author == null || (uid = author.getUid()) == null) {
            return false;
        }
        IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
        String curUserId = iAccountUserServiceLJFF != null ? iAccountUserServiceLJFF.getCurUserId() : null;
        ModerationAigcInfo moderationAigcInfo = aweme.getModerationAigcInfo();
        return moderationAigcInfo != null && moderationAigcInfo.moderationUserLabelStatus == 100 && (aigcInfo = aweme.getAigcInfo()) != null && aigcInfo.getAIGCLabelType() == 0 && Intrinsics.LJI(uid, curUserId);
    }

    public static final boolean LJII(Aweme aweme, Boolean bool) {
        if (bool != null) {
            return bool.booleanValue();
        }
        if (!m.LJIIIZ().LIZJ(31744, "show_mini_drama_aigc_label", true, false) || aweme.getAigcInfo() == null) {
            return false;
        }
        ModerationAigcInfo moderationAigcInfo = aweme.getModerationAigcInfo();
        return Intrinsics.LJI(moderationAigcInfo != null ? moderationAigcInfo.moderationCreatorSegment : null, "short_drama_aigc");
    }
}
