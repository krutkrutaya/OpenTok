package com.ss.android.ugc.aweme.tako.otherpage.gallerylanding;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03FD;
import X.0ZG8;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tako.router.TakoRouteArg;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoGalleryLandingNavParam extends TakoRouteArg {
    public static final int $stable = 0;
    public static final Parcelable.Creator<TakoGalleryLandingNavParam> CREATOR = new 0ZG8();
    public final Map<String, String> commonParams;
    public final boolean fromShare;
    public final List<String> hashTags;
    public final List<TakoGalleryLandingImage> images;
    public final boolean isAIGC;
    public final String msgId;
    public final int openIndex;
    public final String title;

    public TakoGalleryLandingNavParam() {
        this(null, 0, null, false, null, false, null, null, 255, null);
    }

    public TakoGalleryLandingNavParam(List<TakoGalleryLandingImage> list, int i, String str, boolean z, String str2, boolean z2, List<String> list2, Map<String, String> map) {
        super("//tako/gallery_landing");
        this.images = list;
        this.openIndex = i;
        this.title = str;
        this.fromShare = z;
        this.msgId = str2;
        this.isAIGC = z2;
        this.hashTags = list2;
        this.commonParams = map;
    }

    public TakoGalleryLandingNavParam(List list, int i, String str, boolean z, String str2, boolean z2, List list2, Map map, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? null : str, (i2 & 8) == 0 ? z : false, (i2 & 16) != 0 ? null : str2, (i2 & 32) != 0 ? true : z2, (i2 & 64) == 0 ? list2 : null, (i2 & 128) != 0 ? 02y9.LJII() : map);
    }

    public final TakoGalleryLandingNavParam copy(List<TakoGalleryLandingImage> list, int i, String str, boolean z, String str2, boolean z2, List<String> list2, Map<String, String> map) {
        return new TakoGalleryLandingNavParam(list, i, str, z, str2, z2, list2, map);
    }

    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoGalleryLandingNavParam)) {
            return false;
        }
        TakoGalleryLandingNavParam takoGalleryLandingNavParam = (TakoGalleryLandingNavParam) obj;
        return Intrinsics.LJI(this.images, takoGalleryLandingNavParam.images) && this.openIndex == takoGalleryLandingNavParam.openIndex && Intrinsics.LJI(this.title, takoGalleryLandingNavParam.title) && this.fromShare == takoGalleryLandingNavParam.fromShare && Intrinsics.LJI(this.msgId, takoGalleryLandingNavParam.msgId) && this.isAIGC == takoGalleryLandingNavParam.isAIGC && Intrinsics.LJI(this.hashTags, takoGalleryLandingNavParam.hashTags) && Intrinsics.LJI(this.commonParams, takoGalleryLandingNavParam.commonParams);
    }

    public final Map<String, String> getCommonParams() {
        return this.commonParams;
    }

    public int getEnterAnim() {
        return 2130837628;
    }

    public int getExitAnim() {
        return 2130837629;
    }

    public final boolean getFromShare() {
        return this.fromShare;
    }

    public final List<String> getHashTags() {
        return this.hashTags;
    }

    public final List<TakoGalleryLandingImage> getImages() {
        return this.images;
    }

    public final String getMsgId() {
        return this.msgId;
    }

    public final int getOpenIndex() {
        return this.openIndex;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iHashCode = ((this.images.hashCode() * 31) + this.openIndex) * 31;
        String str = this.title;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.fromShare)) * 31;
        String str2 = this.msgId;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.isAIGC)) * 31;
        List<String> list = this.hashTags;
        return ((iHashCode3 + (list != null ? list.hashCode() : 0)) * 31) + this.commonParams.hashCode();
    }

    public final boolean isAIGC() {
        return this.isAIGC;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoGalleryLandingNavParam(images=");
        sbLIZ.append(this.images);
        sbLIZ.append(", openIndex=");
        sbLIZ.append(this.openIndex);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", fromShare=");
        sbLIZ.append(this.fromShare);
        sbLIZ.append(", msgId=");
        sbLIZ.append(this.msgId);
        sbLIZ.append(", isAIGC=");
        sbLIZ.append(this.isAIGC);
        sbLIZ.append(", hashTags=");
        sbLIZ.append(this.hashTags);
        sbLIZ.append(", commonParams=");
        sbLIZ.append(this.commonParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        List<TakoGalleryLandingImage> list = this.images;
        parcel.writeInt(list.size());
        Iterator<TakoGalleryLandingImage> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.openIndex);
        parcel.writeString(this.title);
        parcel.writeInt(this.fromShare ? 1 : 0);
        parcel.writeString(this.msgId);
        parcel.writeInt(this.isAIGC ? 1 : 0);
        parcel.writeStringList(this.hashTags);
        Map<String, String> map = this.commonParams;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }
}
