package X;

import Y.AfS109S0200000_21_I1;
import Y.AfS130S0100000_21_I1;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.live.mix.game.api.GameFeedMixApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS77S0210000_38_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.api.game.FeedRequestParams;

/* renamed from: X.0lOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84930lOe implements InterfaceC84980lOj {
    @Override // X.InterfaceC84980lOj
    public final void LIZ(String str, String str2, Map map, AwS77S0210000_38_I1 awS77S0210000_38_I1, boolean z) {
        Long lLJIILIIL;
        Long lLJIILIIL2;
        if (map == null) {
            return;
        }
        FeedRequestParams feedRequestParams = new FeedRequestParams();
        String str3 = (String) map.get("draw_video_id");
        long jLongValue = 0;
        feedRequestParams.drawVideoId = (str3 == null || (lLJIILIIL2 = 02xx.LJIILIIL(str3)) == null) ? 0L : lLJIILIIL2.longValue();
        String str4 = (String) map.get("draw_author_id");
        if (str4 != null && (lLJIILIIL = 02xx.LJIILIIL(str4)) != null) {
            jLongValue = lLJIILIIL.longValue();
        }
        feedRequestParams.drawAuthorId = jLongValue;
        String str5 = (String) map.get("related_live_tag");
        if (str5 == null) {
            str5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        feedRequestParams.relatedLiveTag = str5;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('-');
        sbLIZ.append(str2);
        feedRequestParams.enterSource = 02y4.LIZIZ(sbLIZ);
        feedRequestParams.reqFrom = z ? "related_live_refresh" : "related_live_loadmore";
        GameFeedMixApi.LIZ.getClass();
        C99250ls8.LIZ(feedRequestParams).LJLI(new AfS109S0200000_21_I1(map, awS77S0210000_38_I1, 32), new AfS130S0100000_21_I1(awS77S0210000_38_I1, 53));
    }

    @Override // X.InterfaceC84980lOj
    public final void LIZIZ(Lifecycle lifecycle, Context context, 1OKs r8, C84960lOh c84960lOh) {
        Aweme aweme = r8.getAweme();
        if (!(aweme instanceof Aweme) || aweme == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = c84960lOh.LIZIZ.iterator();
        while (it.hasNext()) {
            Aweme aweme2 = ((1OKs) it.next()).getAweme();
            if ((aweme2 instanceof Aweme) && aweme2 != null) {
                arrayList.add(aweme2);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(r8.getLogExtra());
        linkedHashMap.put("target_aweme_id", aweme.getAid());
        C84950lOg.LIZ(lifecycle, context, new C84940lOf(arrayList, linkedHashMap));
    }
}
