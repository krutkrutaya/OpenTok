package com.ss.android.ugc.aweme.favorites.business.collection;

import X.03EW;
import X.054R;
import X.C128000fM;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CollectionDetail implements 054R {
    public final transient boolean LL;

    @03EW("collaborative_user_list")
    public final List<CollaborativeUser> collaborativeUserList;

    @03EW("covers")
    public final List<UrlModel> covers;

    @03EW("creator_name")
    public String creatorName;

    @03EW("extra")
    public final String extra;

    @03EW("id")
    public final String id;

    @03EW("name")
    public String name;

    @03EW("share_info")
    public final ShareStruct shareInfo;

    @03EW("statistic")
    public Statistic statistic;

    @03EW("status")
    public final Status status;

    @03EW("item_archive_biz_type")
    public final Integer type;

    @03EW("uid")
    public String uid;

    public static final class Status {

        @03EW("state")
        public Integer state;

        public Status() {
            this(null);
        }

        public Status(Integer num) {
            this.state = num;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Status) && Intrinsics.LJI(this.state, ((Status) obj).state);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Status(state=");
            sbLIZ.append(this.state);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public CollectionDetail() {
        this(null, null, null, null, null, null, null, null, null, null, null, false);
    }

    public CollectionDetail(String str, String str2, List<? extends UrlModel> list, Status status, Statistic statistic, String str3, ShareStruct shareStruct, String str4, String str5, List<CollaborativeUser> list2, Integer num, boolean z) {
        this.id = str;
        this.name = str2;
        this.covers = list;
        this.status = status;
        this.statistic = statistic;
        this.uid = str3;
        this.shareInfo = shareStruct;
        this.creatorName = str4;
        this.extra = str5;
        this.collaborativeUserList = list2;
        this.type = num;
        this.LL = z;
    }

    public static CollectionDetail LIZ(CollectionDetail collectionDetail, boolean z) {
        String str = collectionDetail.id;
        String str2 = collectionDetail.name;
        List<UrlModel> list = collectionDetail.covers;
        Status status = collectionDetail.status;
        Statistic statistic = collectionDetail.statistic;
        String str3 = collectionDetail.uid;
        ShareStruct shareStruct = collectionDetail.shareInfo;
        String str4 = collectionDetail.creatorName;
        String str5 = collectionDetail.extra;
        List<CollaborativeUser> list2 = collectionDetail.collaborativeUserList;
        Integer num = collectionDetail.type;
        collectionDetail.getClass();
        return new CollectionDetail(str, str2, list, status, statistic, str3, shareStruct, str4, str5, list2, num, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CollectionDetail)) {
            return false;
        }
        CollectionDetail collectionDetail = (CollectionDetail) obj;
        return Intrinsics.LJI(this.id, collectionDetail.id) && Intrinsics.LJI(this.name, collectionDetail.name) && Intrinsics.LJI(this.covers, collectionDetail.covers) && Intrinsics.LJI(this.status, collectionDetail.status) && Intrinsics.LJI(this.statistic, collectionDetail.statistic) && Intrinsics.LJI(this.uid, collectionDetail.uid) && Intrinsics.LJI(this.shareInfo, collectionDetail.shareInfo) && Intrinsics.LJI(this.creatorName, collectionDetail.creatorName) && Intrinsics.LJI(this.extra, collectionDetail.extra) && Intrinsics.LJI(this.collaborativeUserList, collectionDetail.collaborativeUserList) && Intrinsics.LJI(this.type, collectionDetail.type) && this.LL == collectionDetail.LL;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<UrlModel> list = this.covers;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Status status = this.status;
        int iHashCode4 = (iHashCode3 + (status == null ? 0 : status.hashCode())) * 31;
        Statistic statistic = this.statistic;
        int iHashCode5 = (iHashCode4 + (statistic == null ? 0 : statistic.hashCode())) * 31;
        String str3 = this.uid;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ShareStruct shareStruct = this.shareInfo;
        int iHashCode7 = (iHashCode6 + (shareStruct == null ? 0 : shareStruct.hashCode())) * 31;
        String str4 = this.creatorName;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.extra;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<CollaborativeUser> list2 = this.collaborativeUserList;
        int iHashCode10 = (iHashCode9 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num = this.type;
        return ((iHashCode10 + (num != null ? num.hashCode() : 0)) * 31) + C128000fM.T2(this.LL);
    }

    public final String toString() {
        return "CollectionDetail(id=" + this.id + ", name=" + this.name + ", covers=" + this.covers + ", status=" + this.status + ", statistic=" + this.statistic + ", uid=" + this.uid + ", shareInfo=" + this.shareInfo + ", creatorName=" + this.creatorName + ", extra=" + this.extra + ", collaborativeUserList=" + this.collaborativeUserList + ", type=" + this.type + ", isPinned=" + this.LL + ')';
    }
}
