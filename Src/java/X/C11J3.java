package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11J3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11J3 implements 0JKL {
    public final String LL;
    public final PoiMergedListItem LLJJIJI;
    public final PoiMergedListItem LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final Integer LLJJJIL;
    public final Integer LLJJJJ;

    public C11J3(String str, PoiMergedListItem poiMergedListItem, PoiMergedListItem poiMergedListItem2, int i, int i2, Integer num, Integer num2) {
        this.LL = str;
        this.LLJJIJI = poiMergedListItem;
        this.LLJJIJIIJIL = poiMergedListItem2;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = num;
        this.LLJJJJ = num2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return (r2 instanceof C11J3) && Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C11J3)) {
            return false;
        }
        C11J3 c11j3 = (C11J3) r4;
        Aweme aweme = c11j3.LLJJIJI.getAweme();
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = this.LLJJIJI.getAweme();
        if (!Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null)) {
            return false;
        }
        Aweme aweme3 = c11j3.LLJJIJIIJIL.getAweme();
        String aid2 = aweme3 != null ? aweme3.getAid() : null;
        Aweme aweme4 = this.LLJJIJIIJIL.getAweme();
        return Intrinsics.LJI(aid2, aweme4 != null ? aweme4.getAid() : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11J3)) {
            return false;
        }
        C11J3 c11j3 = (C11J3) obj;
        c11j3.getClass();
        if (this.LLJJIJIL != c11j3.LLJJIJIL || this.LLJJJ != c11j3.LLJJJ || !Intrinsics.LJI(this.LL, c11j3.LL)) {
            return false;
        }
        PoiMergedListItem poiMergedListItem = this.LLJJIJI;
        PoiMergedListItem poiMergedListItemCopy = poiMergedListItem.copy(poiMergedListItem.itemType, null, poiMergedListItem.review, poiMergedListItem.banners, poiMergedListItem.awemeCover, poiMergedListItem.awemeTopicTag, poiMergedListItem.mediaType, poiMergedListItem.cropAwemeCover, poiMergedListItem.awemeTopicTagEn, poiMergedListItem.collectInfo, poiMergedListItem.userInfo, poiMergedListItem.tabCode, poiMergedListItem.tab, poiMergedListItem.uploadTimestampDisplay);
        PoiMergedListItem poiMergedListItem2 = c11j3.LLJJIJI;
        PoiMergedListItem poiMergedListItemCopy2 = poiMergedListItem2.copy(poiMergedListItem2.itemType, null, poiMergedListItem2.review, poiMergedListItem2.banners, poiMergedListItem2.awemeCover, poiMergedListItem2.awemeTopicTag, poiMergedListItem2.mediaType, poiMergedListItem2.cropAwemeCover, poiMergedListItem2.awemeTopicTagEn, poiMergedListItem2.collectInfo, poiMergedListItem2.userInfo, poiMergedListItem2.tabCode, poiMergedListItem2.tab, poiMergedListItem2.uploadTimestampDisplay);
        PoiMergedListItem poiMergedListItem3 = this.LLJJIJIIJIL;
        PoiMergedListItem poiMergedListItemCopy3 = poiMergedListItem3.copy(poiMergedListItem3.itemType, null, poiMergedListItem3.review, poiMergedListItem3.banners, poiMergedListItem3.awemeCover, poiMergedListItem3.awemeTopicTag, poiMergedListItem3.mediaType, poiMergedListItem3.cropAwemeCover, poiMergedListItem3.awemeTopicTagEn, poiMergedListItem3.collectInfo, poiMergedListItem3.userInfo, poiMergedListItem3.tabCode, poiMergedListItem3.tab, poiMergedListItem3.uploadTimestampDisplay);
        PoiMergedListItem poiMergedListItem4 = c11j3.LLJJIJIIJIL;
        PoiMergedListItem poiMergedListItemCopy4 = poiMergedListItem4.copy(poiMergedListItem4.itemType, null, poiMergedListItem4.review, poiMergedListItem4.banners, poiMergedListItem4.awemeCover, poiMergedListItem4.awemeTopicTag, poiMergedListItem4.mediaType, poiMergedListItem4.cropAwemeCover, poiMergedListItem4.awemeTopicTagEn, poiMergedListItem4.collectInfo, poiMergedListItem4.userInfo, poiMergedListItem4.tabCode, poiMergedListItem4.tab, poiMergedListItem4.uploadTimestampDisplay);
        if (!Intrinsics.LJI(poiMergedListItemCopy, poiMergedListItemCopy2)) {
            return false;
        }
        Aweme aweme = this.LLJJIJI.getAweme();
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = c11j3.LLJJIJI.getAweme();
        if (!Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null) || !Intrinsics.LJI(poiMergedListItemCopy3, poiMergedListItemCopy4)) {
            return false;
        }
        Aweme aweme3 = this.LLJJIJIIJIL.getAweme();
        String aid2 = aweme3 != null ? aweme3.getAid() : null;
        Aweme aweme4 = c11j3.LLJJIJIIJIL.getAweme();
        return Intrinsics.LJI(aid2, aweme4 != null ? aweme4.getAid() : null);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getContentType() {
        return 52501;
    }

    public final int hashCode() {
        String aid;
        String aid2;
        int i = (((1627531 + this.LLJJIJIL) * 31) + this.LLJJJ) * 31;
        String str = this.LL;
        int iHashCode = 0;
        int iHashCode2 = str != null ? str.hashCode() : 0;
        PoiMergedListItem poiMergedListItem = this.LLJJIJI;
        int iHashCode3 = (((i + iHashCode2) * 31) + poiMergedListItem.copy(poiMergedListItem.itemType, null, poiMergedListItem.review, poiMergedListItem.banners, poiMergedListItem.awemeCover, poiMergedListItem.awemeTopicTag, poiMergedListItem.mediaType, poiMergedListItem.cropAwemeCover, poiMergedListItem.awemeTopicTagEn, poiMergedListItem.collectInfo, poiMergedListItem.userInfo, poiMergedListItem.tabCode, poiMergedListItem.tab, poiMergedListItem.uploadTimestampDisplay).hashCode()) * 31;
        Aweme aweme = this.LLJJIJI.getAweme();
        int iHashCode4 = (aweme == null || (aid2 = aweme.getAid()) == null) ? 0 : aid2.hashCode();
        PoiMergedListItem poiMergedListItem2 = this.LLJJIJIIJIL;
        int iHashCode5 = (((iHashCode3 + iHashCode4) * 31) + poiMergedListItem2.copy(poiMergedListItem2.itemType, null, poiMergedListItem2.review, poiMergedListItem2.banners, poiMergedListItem2.awemeCover, poiMergedListItem2.awemeTopicTag, poiMergedListItem2.mediaType, poiMergedListItem2.cropAwemeCover, poiMergedListItem2.awemeTopicTagEn, poiMergedListItem2.collectInfo, poiMergedListItem2.userInfo, poiMergedListItem2.tabCode, poiMergedListItem2.tab, poiMergedListItem2.uploadTimestampDisplay).hashCode()) * 31;
        Aweme aweme2 = this.LLJJIJIIJIL.getAweme();
        if (aweme2 != null && (aid = aweme2.getAid()) != null) {
            iHashCode = aid.hashCode();
        }
        return iHashCode5 + iHashCode;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHeaderTopVideosSmallPairCardModel(poiId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", top=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", cellWidth=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", cellHeight=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", postBottomBarStyle=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", logicalOrder=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
