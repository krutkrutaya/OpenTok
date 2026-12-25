package com.ss.android.ugc.aweme.minis.request;

import X.06tP;
import X.06vM;
import X.06wS;
import X.0Bnr;
import X.0ZWK;
import X.C03D3;
import X.C07j6;
import X.C07kU;
import X.InterfaceC295607Sk;
import com.ss.android.ugc.aweme.minis.model.CheckEligibilityResponse;
import com.ss.android.ugc.aweme.minis.model.ContentPbResponse;
import com.ss.android.ugc.aweme.minis.model.MinisDevAuthorizationResponse;
import com.ss.android.ugc.aweme.minis.model.MinisMetaBulkResponse;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.RecommendMinisMetasResponse;
import com.ss.android.ugc.aweme.minis.model.TiktokMinisLinkParseResponse;
import com.ss.android.ugc.aweme.minis.model.TiktokMinisLinkResponse;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface IMetaServiceApi {
    public static final 0ZWK LIZ = 0ZWK.LIZ;

    @InterfaceC295607Sk
    @06wS("tiktok/minis/link")
    C03D3<TiktokMinisLinkResponse> LIZ(@0Bnr LinkedHashMap<String, String> linkedHashMap);

    @06tP("/tiktok/minis/dev/authorization/")
    C03D3<MinisDevAuthorizationResponse> LIZIZ(@C07j6("client_key") String str);

    @06tP("/tiktok/minis/meta/recommendations")
    C03D3<RecommendMinisMetasResponse> LIZJ();

    @06tP
    C03D3<TiktokMinisLinkParseResponse> LIZLLL(@C07kU String str);

    @06tP("tiktok/minis/meta")
    C03D3<MinisMetaResp> LJ(@C07j6("client_key") String str, @C07j6("stage") Integer num, @C07j6("source") String str2, @C07j6("report_usage") boolean z, @C07j6("event_tracking_params") String str3, @C07j6("ab_param") String str4);

    @06tP("/tiktok/minis/meta/bulk")
    C03D3<MinisMetaBulkResponse> LJFF(@C07j6("client_key_list") String str, @C07j6("stage") Integer num, @C07j6("source") String str2, @C07j6("ab_param") String str3);

    @InterfaceC295607Sk
    @06wS("/tiktok/minis/check_eligibility")
    C03D3<CheckEligibilityResponse> checkConversationEligibility(@06vM("client_key") String str, @06vM("uids") List<String> list, @06vM("gids") List<String> list2);

    @InterfaceC295607Sk
    @06wS("tiktok/minis/message/content_pb")
    C03D3<ContentPbResponse> getContentPbForDMShare(@06vM("client_key") String str, @06vM("title") String str2, @06vM("desc") String str3, @06vM("url") String str4, @06vM("preview_image_url") String str5, @06vM("schema_queries") String str6, @06vM("optional_params") String str7, @06vM("source_page") int i, @06vM("template_type") int i2, @06vM("path") String str8);
}
