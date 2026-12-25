package X;

import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Deq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163891Deq {
    public C163921Det LIZ;

    public final boolean LIZ(String str, List<AuctionChannelData.FeedItem> list) {
        JSONObject jSONObjectOptJSONObject;
        String str2;
        Object objOpt;
        String string;
        Integer numLJIIJJI;
        if (str != null && !c0.LJJJJJ(str)) {
            AuctionChannelData.FeedItem feedItem = null;
            if (0 == 0) {
                try {
                    JSONArray jSONArrayOptJSONArray = new JSONObject(str).optJSONArray("top_content_id_list");
                    if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() == 1 && (jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(0)) != null) {
                        Object objOpt2 = jSONObjectOptJSONObject.opt("id");
                        if ((objOpt2 instanceof String) && (str2 = (String) objOpt2) != null && (!c0.LJJJJJ(str2)) && (objOpt = jSONObjectOptJSONObject.opt(NotificationBroadcastReceiver.TYPE)) != null && (string = objOpt.toString()) != null && (numLJIIJJI = 02xx.LJIIJJI(string)) != null) {
                            int iIntValue = numLJIIJJI.intValue();
                            if (iIntValue != 2 && iIntValue != 3) {
                                return false;
                            }
                            C163921Det c163921Det = new C163921Det(str2, iIntValue);
                            if (c163921Det.LIZIZ == 2) {
                                Iterator<AuctionChannelData.FeedItem> it = list.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    AuctionChannelData.FeedItem next = it.next();
                                    if (next.LJI() == 2) {
                                        feedItem = next;
                                        break;
                                    }
                                }
                                AuctionChannelData.FeedItem feedItem2 = feedItem;
                                if (feedItem2 != null && !Intrinsics.LJI(feedItem2.LJ(), c163921Det.LIZ)) {
                                    return true;
                                }
                            }
                            this.LIZ = c163921Det;
                            return false;
                        }
                    }
                } catch (JSONException unused) {
                }
            }
        }
        return false;
    }
}
