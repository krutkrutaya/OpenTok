package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ProductAnchor;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBlockInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCertInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoFollowInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPrivateInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoRelationInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.19zV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19zV extends 02zD implements Function1<TakoMixFeed, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ List<TakoVideoItem> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19zV(Aweme aweme, String str, String str2, List list) {
        super(1);
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        List urlList;
        UrlModel cover;
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        takoMixFeed.setText(str);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str2 = this.LLJJIJIL;
        if (03Tx.LIZ(str2)) {
            linkedHashMap.put("multi_language_interfere_key", str2);
        }
        takoMixFeed.setMsgExt(linkedHashMap);
        Aweme aweme = this.LLJJIJI;
        if (aweme != null) {
            String aid = aweme.getAid();
            String str3 = aid != null ? aid : "";
            AwemeStatistics statistics = aweme.getStatistics();
            long diggCount = statistics != null ? statistics.getDiggCount() : 0L;
            Video video = aweme.getVideo();
            if (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) {
                urlList = 03FD.INSTANCE;
            }
            takoMixFeed.setVideoList(Collections.singletonList(new TakoVideoItem(str3, diggCount, new BaseImage((String) null, (List) null, urlList, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048571, (DefaultConstructorMarker) null), new TakoUserItem(0L, "", "", new BaseImage((String) null, (List) null, (List) null, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048575, (DefaultConstructorMarker) null), "", new TakoCertInfo(false, ""), new TakoRelationInfo(new TakoBlockInfo(false, false), new TakoFollowInfo(-1, -1, 0)), new TakoPrivateInfo(false)), "", 0L, Integer.valueOf(aweme.getAwemeType()), (List) null, new LinkedHashMap(), aweme, (ProductAnchor) null)));
        }
        List<TakoVideoItem> list = this.LLJJIJIIJIL;
        if (list != null && (!list.isEmpty())) {
            takoMixFeed.setVideoList(list);
        }
        takoMixFeed.setCardType(1009);
        return Unit.LIZ;
    }
}
