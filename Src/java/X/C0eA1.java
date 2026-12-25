package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.base.api.IMentionApi;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.model.MentionRecommendQueryRequest;
import com.ss.android.ugc.aweme.model.MentionRecommendResponse;
import com.ss.android.ugc.aweme.search.model.SearchUserSugResponse;
import com.ss.android.ugc.aweme.search.service.ISearchUserService;
import java.util.List;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0eA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eA1 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(194));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(703));

    public static Object LIZ(String str, String str2, 03z4 r8) {
        return 0734.LIZ(((IMentionApi) LIZ.getValue()).queryMentionCheck(str, str2, false, 0L), r8);
    }

    public static MentionRecommendResponse LIZIZ(MentionRecommendQueryRequest mentionRecommendQueryRequest) {
        IMentionApi iMentionApi = (IMentionApi) LIZ.getValue();
        long j = mentionRecommendQueryRequest.mentionType;
        String str = mentionRecommendQueryRequest.pagination;
        String str2 = mentionRecommendQueryRequest.awemeId;
        return (MentionRecommendResponse) iMentionApi.queryMentionRecommendList(j, str, str2 != null ? Long.valueOf(CastLongProtector.parseLong(str2)) : null, Long.valueOf(mentionRecommendQueryRequest.scene)).execute().LIZIZ;
    }

    public static SearchUserSugResponse LIZJ(long j, String str, List list, String str2, String str3) {
        return ((ISearchUserService) LIZIZ.getValue()).LIZJ(new C117670e9v(j, null, str, str2, list, ComplianceServiceProvider.LJII().LJJJ() ? 1 : null, str3, 2));
    }
}
