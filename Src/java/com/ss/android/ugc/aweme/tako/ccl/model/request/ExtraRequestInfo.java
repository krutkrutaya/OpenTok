package com.ss.android.ugc.aweme.tako.ccl.model.request;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.tako.ccl.model.ExtraContextInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ExtraRequestInfo {
    public final transient Map<String, Object> LIZ;
    public final transient Long LIZIZ;
    public final transient Long LIZJ;
    public final transient boolean LIZLLL;
    public final transient ExtraContextInfo LJ;
    public final transient String LJFF;
    public final transient TakoMediaSendCard LJI;

    @03EW("search_card_summary")
    public final String searchCardSummary;

    @03EW("smart_search_card_answer")
    public final String smartSearchCardAnswer;

    @03EW("smart_search_card_query")
    public final String smartSearchCardQuery;

    /* JADX WARN: Multi-variable type inference failed */
    public ExtraRequestInfo() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 1023, 0 == true ? 1 : 0);
    }

    public ExtraRequestInfo(String str, String str2, String str3, Map<String, Object> map, Long l, Long l2, boolean z, ExtraContextInfo extraContextInfo, String str4, TakoMediaSendCard takoMediaSendCard) {
        this.searchCardSummary = str;
        this.smartSearchCardQuery = str2;
        this.smartSearchCardAnswer = str3;
        this.LIZ = map;
        this.LIZIZ = l;
        this.LIZJ = l2;
        this.LIZLLL = z;
        this.LJ = extraContextInfo;
        this.LJFF = str4;
        this.LJI = takoMediaSendCard;
    }

    public /* synthetic */ ExtraRequestInfo(String str, String str2, String str3, Map map, Long l, Long l2, boolean z, ExtraContextInfo extraContextInfo, String str4, TakoMediaSendCard takoMediaSendCard, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : map, (i & 16) != 0 ? null : l, (i & 32) != 0 ? null : l2, (i & 64) != 0 ? false : z, (i & 128) != 0 ? null : extraContextInfo, (i & 256) != 0 ? null : str4, (i & 512) == 0 ? takoMediaSendCard : null);
    }

    public static ExtraRequestInfo LIZ(ExtraRequestInfo extraRequestInfo, Map map, TakoMediaSendCard takoMediaSendCard, int i) {
        TakoMediaSendCard takoMediaSendCard2 = takoMediaSendCard;
        Map map2 = map;
        String str = (i & 1) != 0 ? extraRequestInfo.searchCardSummary : null;
        String str2 = (i & 2) != 0 ? extraRequestInfo.smartSearchCardQuery : null;
        String str3 = (i & 4) != 0 ? extraRequestInfo.smartSearchCardAnswer : null;
        if ((i & 8) != 0) {
            map2 = extraRequestInfo.LIZ;
        }
        Long l = (i & 16) != 0 ? extraRequestInfo.LIZIZ : null;
        Long l2 = (i & 32) != 0 ? extraRequestInfo.LIZJ : null;
        boolean z = (i & 64) != 0 ? extraRequestInfo.LIZLLL : false;
        ExtraContextInfo extraContextInfo = (i & 128) != 0 ? extraRequestInfo.LJ : null;
        String str4 = (i & 256) != 0 ? extraRequestInfo.LJFF : null;
        if ((i & 512) != 0) {
            takoMediaSendCard2 = extraRequestInfo.LJI;
        }
        return new ExtraRequestInfo(str, str2, str3, map2, l, l2, z, extraContextInfo, str4, takoMediaSendCard2);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExtraRequestInfo(searchCardSummary=");
        sbLIZ.append(this.searchCardSummary);
        sbLIZ.append(", smartSearchCardQuery=");
        sbLIZ.append(this.smartSearchCardQuery);
        sbLIZ.append(", smartSearchCardAnswer=");
        sbLIZ.append(this.smartSearchCardAnswer);
        sbLIZ.append(", paramsMap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoSugMsgId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", videoSugQueryMsgId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fromVideoSug=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", extraContextInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", agentClientEnv=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", mediaSendCard=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
