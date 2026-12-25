package com.ss.android.ugc.aweme.draft.model;

import X.00fM;
import X.03EW;
import X.0Otf;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CutSameEditData implements Parcelable {
    public static final Parcelable.Creator<CutSameEditData> CREATOR = new 0Otf();

    @03EW("conactFilePath")
    public final String conactFilePath;

    @03EW("conactWorksapceId")
    public final String conactWorksapceId;

    @03EW("cutsame_id")
    public final String cutSameMvId;

    @03EW("is_h5")
    public final boolean isH5From;

    @03EW("lastTextList")
    public final List<String> lastTextList;

    @03EW("music_id")
    public final String musicId;

    @03EW("music_post_unavailable")
    public final Boolean musicPostUnavailable;

    @03EW("music_url")
    public final String musicUrl;

    @03EW("open_client_key")
    public final String openClientKey;

    @03EW("open_sdk_share_id")
    public final String openSdkShareId;

    @03EW("originTextList")
    public final List<String> originTextList;

    @03EW("src_video_data_list")
    public final List<EditVideoSegment> videoSegmentDataList;

    public CutSameEditData(String str, String str2, List<String> list, List<String> list2, String str3, String str4, String str5, Boolean bool, List<EditVideoSegment> list3, boolean z, String str6, String str7) {
        this.conactFilePath = str;
        this.conactWorksapceId = str2;
        this.originTextList = list;
        this.lastTextList = list2;
        this.cutSameMvId = str3;
        this.musicId = str4;
        this.musicUrl = str5;
        this.musicPostUnavailable = bool;
        this.videoSegmentDataList = list3;
        this.isH5From = z;
        this.openSdkShareId = str6;
        this.openClientKey = str7;
    }

    public final void LIZ(LinkedHashMap<String, String> linkedHashMap) {
        String str = this.openClientKey;
        linkedHashMap.put("open_platform_key", (str == null || str.length() == 0) ? "aw7c4z4ej0o3efzd" : this.openClientKey);
        String str2 = this.openSdkShareId;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("open_platform_share_id", str2);
        linkedHashMap.put("open_platform_extra", "");
    }

    public final String LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("infoStickerId", "");
        jSONObject.put("musicId", this.musicId);
        jSONObject.put("product", "lv");
        jSONObject.put("stickerId", this.cutSameMvId);
        jSONObject.put("videoEffectId", "");
        jSONObject.put("videoId", "");
        return 00fM.I3(jSONObject);
    }

    public final List<String> LIZJ() {
        List<String> list = this.lastTextList;
        if (list == null || list.isEmpty()) {
            return null;
        }
        List<String> list2 = this.originTextList;
        if (list2 == null || list2.isEmpty()) {
            return this.lastTextList;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : this.lastTextList) {
            if (!this.originTextList.contains(str) && !TextUtils.isEmpty(str)) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CutSameEditData)) {
            return false;
        }
        CutSameEditData cutSameEditData = (CutSameEditData) obj;
        return Intrinsics.LJI(this.conactFilePath, cutSameEditData.conactFilePath) && Intrinsics.LJI(this.conactWorksapceId, cutSameEditData.conactWorksapceId) && Intrinsics.LJI(this.originTextList, cutSameEditData.originTextList) && Intrinsics.LJI(this.lastTextList, cutSameEditData.lastTextList) && Intrinsics.LJI(this.cutSameMvId, cutSameEditData.cutSameMvId) && Intrinsics.LJI(this.musicId, cutSameEditData.musicId) && Intrinsics.LJI(this.musicUrl, cutSameEditData.musicUrl) && Intrinsics.LJI(this.musicPostUnavailable, cutSameEditData.musicPostUnavailable) && Intrinsics.LJI(this.videoSegmentDataList, cutSameEditData.videoSegmentDataList) && this.isH5From == cutSameEditData.isH5From && Intrinsics.LJI(this.openSdkShareId, cutSameEditData.openSdkShareId) && Intrinsics.LJI(this.openClientKey, cutSameEditData.openClientKey);
    }

    public final int hashCode() {
        String str = this.conactFilePath;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.conactWorksapceId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.originTextList;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.lastTextList;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str3 = this.cutSameMvId;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.musicId;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.musicUrl;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.musicPostUnavailable;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<EditVideoSegment> list3 = this.videoSegmentDataList;
        int iHashCode9 = (((iHashCode8 + (list3 == null ? 0 : list3.hashCode())) * 31) + 00fM.T2(this.isH5From)) * 31;
        String str6 = this.openSdkShareId;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.openClientKey;
        return iHashCode10 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        return "CutSameEditData(conactFilePath=" + this.conactFilePath + ", conactWorksapceId=" + this.conactWorksapceId + ", originTextList=" + this.originTextList + ", lastTextList=" + this.lastTextList + ", cutSameMvId=" + this.cutSameMvId + ", musicId=" + this.musicId + ", musicUrl=" + this.musicUrl + ", musicPostUnavailable=" + this.musicPostUnavailable + ", videoSegmentDataList=" + this.videoSegmentDataList + ", isH5From=" + this.isH5From + ", openSdkShareId=" + this.openSdkShareId + ", openClientKey=" + this.openClientKey + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.conactFilePath);
        parcel.writeString(this.conactWorksapceId);
        parcel.writeStringList(this.originTextList);
        parcel.writeStringList(this.lastTextList);
        parcel.writeString(this.cutSameMvId);
        parcel.writeString(this.musicId);
        parcel.writeString(this.musicUrl);
        Boolean bool = this.musicPostUnavailable;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        List<EditVideoSegment> list = this.videoSegmentDataList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<EditVideoSegment> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeParcelable((Parcelable) it.next(), i);
            }
        }
        parcel.writeInt(this.isH5From ? 1 : 0);
        parcel.writeString(this.openSdkShareId);
        parcel.writeString(this.openClientKey);
    }
}
