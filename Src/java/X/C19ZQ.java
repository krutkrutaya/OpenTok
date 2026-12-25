package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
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
import com.ss.android.ugc.aweme.tako.model.SearchVideoItem;
import com.ss.android.ugc.aweme.tako.top1.ITop1SummaryCardCodec;
import com.ss.android.ugc.aweme.tako.top1.Top1RenderPayload;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.19zQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19zQ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(TakoMixFeed takoMixFeed, String str, String str2, Top1RenderPayload top1RenderPayload, List list, List list2) {
        ArrayList arrayList;
        takoMixFeed.setRichText(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        String str3 = takoMixFeed.richTextEndFollowup;
        if (str3 == null) {
            str3 = "";
        }
        sbLIZ.append(str3);
        takoMixFeed.setText(02y4.LIZIZ(sbLIZ));
        if (top1RenderPayload != null) {
            takoMixFeed.setTop1RenderPayloadInMemory(top1RenderPayload);
        }
        List<SearchVideoItem> list3 = null;
        if (list2 == null || !(!list2.isEmpty())) {
            list2 = null;
        }
        if (list != null && (!list.isEmpty())) {
            list3 = list;
        }
        if (takoMixFeed.videoList.isEmpty()) {
            if (list3 != null && !list3.isEmpty()) {
                arrayList = new ArrayList(0305.LJIJJ(list3, 10));
                for (SearchVideoItem searchVideoItem : list3) {
                    arrayList.add(new TakoVideoItem(searchVideoItem.awemeId, searchVideoItem.diggCount, new BaseImage((String) null, (List) null, searchVideoItem.coverUrlList, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048571, (DefaultConstructorMarker) null), new TakoUserItem(0L, "", "", new BaseImage((String) null, (List) null, (List) null, (List) null, 0, 0, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048575, (DefaultConstructorMarker) null), "", new TakoCertInfo(false, ""), new TakoRelationInfo(new TakoBlockInfo(false, false), new TakoFollowInfo(-1, -1, 0)), new TakoPrivateInfo(false)), "", 0L, (Integer) null, (List) null, new LinkedHashMap(), (Aweme) null, (ProductAnchor) null));
                }
            } else if (list2 != null) {
                arrayList = new ArrayList();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    TakoVideoItem takoVideoItemLIZIZ = C19zW.LIZIZ((Aweme) it.next());
                    if (takoVideoItemLIZIZ != null) {
                        arrayList.add(takoVideoItemLIZIZ);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            takoMixFeed.setVideoList(arrayList);
        }
    }

    public static String LIZIZ(Top1RenderPayload top1RenderPayload) {
        ITop1SummaryCardCodec iTop1SummaryCardCodec;
        String strLIZIZ;
        if (top1RenderPayload == null) {
            return "";
        }
        String str = top1RenderPayload.serializedFusionCardRenderData;
        if (str != null && str.length() > 0) {
            return str;
        }
        Object obj = top1RenderPayload.fusionCardRenderData;
        return (obj == null || (iTop1SummaryCardCodec = (ITop1SummaryCardCodec) PluggableExtentionKt.pluggableSpi$default(ITop1SummaryCardCodec.class, false, false, false, 14, (Object) null)) == null || (strLIZIZ = iTop1SummaryCardCodec.LIZIZ(obj)) == null || strLIZIZ.length() <= 0) ? "" : strLIZIZ;
    }
}
