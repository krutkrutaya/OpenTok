package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionExposureItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C163571DeK {
    public final ArrayList<AuctionChannelData.FeedItem> LIZ = new ArrayList<>();
    public final LinkedHashMap<String, AuctionExposureItem> LIZIZ = new LinkedHashMap<>();
    public int LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public String LJFF;

    public final void LIZ(AuctionChannelData.ContentFeed contentFeed, String str, boolean z) {
        if (!z) {
            this.LIZIZ.clear();
        }
        boolean z2 = false;
        if (contentFeed == null) {
            this.LIZLLL = false;
            this.LJ = true;
            this.LJFF = str;
            return;
        }
        if (z) {
            LIZIZ(contentFeed.LIZ);
        }
        HashMap map = new HashMap(this.LIZ.size());
        Iterator<AuctionChannelData.FeedItem> it = this.LIZ.iterator();
        int i = 0;
        while (it.hasNext()) {
            AuctionChannelData.FeedItem next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            AuctionChannelData.FeedItem feedItem = next;
            Integer numValueOf = Integer.valueOf(i);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(feedItem.LJI());
            sbLIZ.append(':');
            sbLIZ.append(feedItem.LJ());
            map.put(02y4.LIZIZ(sbLIZ), numValueOf);
            i = i2;
        }
        int size = this.LIZ.size();
        for (AuctionChannelData.FeedItem feedItem2 : contentFeed.LIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(feedItem2.LJI());
            sbLIZ2.append(':');
            sbLIZ2.append(feedItem2.LJ());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            Integer num = (Integer) map.get(strLIZIZ);
            if (num == null) {
                map.put(strLIZIZ, Integer.valueOf(this.LIZ.size()));
                this.LIZ.add(feedItem2);
            } else {
                ListProtector.set(this.LIZ, num.intValue(), feedItem2);
            }
        }
        Integer num2 = contentFeed.nextCursor;
        boolean z3 = ((num2 != null ? num2.intValue() : 0) == this.LIZJ && this.LIZ.size() == size) ? false : true;
        Integer num3 = contentFeed.nextCursor;
        this.LIZJ = num3 != null ? num3.intValue() : 0;
        if (Intrinsics.LJI(contentFeed.hasMoreValue, Boolean.TRUE) && z3) {
            z2 = true;
        }
        this.LIZLLL = z2;
        this.LJ = true;
        this.LJFF = str;
    }

    public final void LIZIZ(List<AuctionChannelData.FeedItem> list) {
        for (AuctionChannelData.FeedItem feedItem : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(feedItem.LJI());
            sbLIZ.append(':');
            sbLIZ.append(feedItem.LJ());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            this.LIZIZ.remove(strLIZIZ);
            this.LIZIZ.put(strLIZIZ, new AuctionExposureItem(feedItem.LJ(), Integer.valueOf(feedItem.LJI()), ""));
            if (this.LIZIZ.size() > 200) {
                LinkedHashMap<String, AuctionExposureItem> linkedHashMap = this.LIZIZ;
                linkedHashMap.remove(03SI.LJJJZ(linkedHashMap.keySet()));
            }
        }
    }

    public final void LIZJ(AuctionChannelData.ContentFeed contentFeed, String str, C163571DeK c163571DeK, boolean z) {
        Integer num;
        List<AuctionChannelData.FeedItem> list;
        List<AuctionChannelData.FeedItem> list2;
        LinkedHashMap<String, AuctionExposureItem> linkedHashMap;
        if (z) {
            if (c163571DeK != null && (linkedHashMap = c163571DeK.LIZIZ) != null) {
                this.LIZIZ.putAll(linkedHashMap);
            }
            if (contentFeed != null && (list2 = contentFeed.LIZ) != null) {
                LIZIZ(list2);
            }
        }
        this.LIZ.clear();
        if (contentFeed != null && (list = contentFeed.LIZ) != null) {
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                AuctionChannelData.FeedItem feedItem = (AuctionChannelData.FeedItem) obj;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(feedItem.LJI());
                sbLIZ.append(':');
                sbLIZ.append(feedItem.LJ());
                if (hashSet.add(02y4.LIZIZ(sbLIZ))) {
                    arrayList.add(obj);
                }
            }
            this.LIZ.addAll(arrayList);
        }
        this.LIZJ = (contentFeed == null || (num = contentFeed.nextCursor) == null) ? 0 : num.intValue();
        this.LIZLLL = contentFeed != null && Intrinsics.LJI(contentFeed.hasMoreValue, Boolean.TRUE);
        this.LJ = contentFeed != null;
        this.LJFF = str;
    }
}
