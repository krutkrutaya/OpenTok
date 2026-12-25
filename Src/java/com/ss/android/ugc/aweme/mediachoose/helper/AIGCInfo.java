package com.ss.android.ugc.aweme.mediachoose.helper;

import X.00fM;
import X.03EW;
import X.03FD;
import X.0FdD;
import X.0I0x;
import X.0IYP;
import X.0Ibm;
import X.0uAd;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AIGCInfo implements Serializable, Parcelable {

    @03EW("ai_generated_source")
    public String aiGeneratedSource;

    @03EW("album_aigc")
    public List<AlbumAigc> albumAigc;

    @03EW("bucket_task_id")
    public String bucketTaskId;

    @0I0x
    @03EW("c2pa_path")
    @0FdD
    public String c2paPath;

    @03EW("contain_format_list")
    public List<String> containFormatList;

    @03EW("error_code")
    public Set<Integer> errorCode;

    @03EW("et_map")
    public Map<String, String> etMap;

    @03EW("extra_element_c2pas")
    public HashMap<String, String> extraElementC2pas;

    @03EW("image_watermark_path")
    public String imageWatermarkPath;

    @03EW("is_audio_resource")
    public Boolean isAudioResource;

    @03EW("is_c2pa_source_verified")
    public boolean isC2PASourceVerified;

    @03EW("is_fully_aigc")
    public boolean isFullyAIGC;

    @03EW("is_image_resource")
    public Boolean isImageResource;

    @03EW("is_minor_edit")
    public boolean isMinorEdit;

    @03EW("is_v2_format")
    public boolean isV2Format;

    @03EW("media_system_id")
    public String mediaSystemId;
    public transient String resultJson;

    @03EW("type")
    public int type;
    public static final 0IYP Companion = new 0IYP();
    public static final Parcelable.Creator<AIGCInfo> CREATOR = new 0Ibm();

    public AIGCInfo() {
        this(0, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, false, false, 262143, null);
    }

    public AIGCInfo(int i, String str, String str2, String str3, String str4, Boolean bool, Set<Integer> set, Map<String, String> map, String str5, Boolean bool2, HashMap<String, String> map2, List<String> list, String str6, boolean z, boolean z2, List<AlbumAigc> list2, boolean z3, boolean z4) {
        this.type = i;
        this.c2paPath = str;
        this.resultJson = str2;
        this.mediaSystemId = str3;
        this.imageWatermarkPath = str4;
        this.isImageResource = bool;
        this.errorCode = set;
        this.etMap = map;
        this.bucketTaskId = str5;
        this.isAudioResource = bool2;
        this.extraElementC2pas = map2;
        this.containFormatList = list;
        this.aiGeneratedSource = str6;
        this.isFullyAIGC = z;
        this.isMinorEdit = z2;
        this.albumAigc = list2;
        this.isV2Format = z3;
        this.isC2PASourceVerified = z4;
    }

    public AIGCInfo(int i, String str, String str2, String str3, String str4, Boolean bool, Set set, Map map, String str5, Boolean bool2, HashMap map2, List list, String str6, boolean z, boolean z2, List list2, boolean z3, boolean z4, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? null : str2, (i2 & 8) != 0 ? null : str3, (i2 & 16) != 0 ? null : str4, (i2 & 32) != 0 ? null : bool, (i2 & 64) != 0 ? new LinkedHashSet() : set, (i2 & 128) != 0 ? new LinkedHashMap() : map, (i2 & 256) != 0 ? UUID.randomUUID().toString() : str5, (i2 & 512) == 0 ? bool2 : null, (i2 & 1024) != 0 ? new HashMap() : map2, (i2 & 2048) != 0 ? new ArrayList() : list, (i2 & 4096) == 0 ? str6 : "", (i2 & 8192) != 0 ? false : z, (i2 & 16384) != 0 ? false : z2, (32768 & i2) != 0 ? 03FD.INSTANCE : list2, (65536 & i2) != 0 ? false : z3, (i2 & 131072) != 0 ? false : z4);
    }

    public final AIGCInfo copy(int i, String str, String str2, String str3, String str4, Boolean bool, Set<Integer> set, Map<String, String> map, String str5, Boolean bool2, HashMap<String, String> map2, List<String> list, String str6, boolean z, boolean z2, List<AlbumAigc> list2, boolean z3, boolean z4) {
        return new AIGCInfo(i, str, str2, str3, str4, bool, set, map, str5, bool2, map2, list, str6, z, z2, list2, z3, z4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCInfo)) {
            return false;
        }
        AIGCInfo aIGCInfo = (AIGCInfo) obj;
        return this.type == aIGCInfo.type && Intrinsics.LJI(this.c2paPath, aIGCInfo.c2paPath) && Intrinsics.LJI(this.resultJson, aIGCInfo.resultJson) && Intrinsics.LJI(this.mediaSystemId, aIGCInfo.mediaSystemId) && Intrinsics.LJI(this.imageWatermarkPath, aIGCInfo.imageWatermarkPath) && Intrinsics.LJI(this.isImageResource, aIGCInfo.isImageResource) && Intrinsics.LJI(this.errorCode, aIGCInfo.errorCode) && Intrinsics.LJI(this.etMap, aIGCInfo.etMap) && Intrinsics.LJI(this.bucketTaskId, aIGCInfo.bucketTaskId) && Intrinsics.LJI(this.isAudioResource, aIGCInfo.isAudioResource) && Intrinsics.LJI(this.extraElementC2pas, aIGCInfo.extraElementC2pas) && Intrinsics.LJI(this.containFormatList, aIGCInfo.containFormatList) && Intrinsics.LJI(this.aiGeneratedSource, aIGCInfo.aiGeneratedSource) && this.isFullyAIGC == aIGCInfo.isFullyAIGC && this.isMinorEdit == aIGCInfo.isMinorEdit && Intrinsics.LJI(this.albumAigc, aIGCInfo.albumAigc) && this.isV2Format == aIGCInfo.isV2Format && this.isC2PASourceVerified == aIGCInfo.isC2PASourceVerified;
    }

    public final String getAiGeneratedSource() {
        return this.aiGeneratedSource;
    }

    public final List<AlbumAigc> getAlbumAigc() {
        return this.albumAigc;
    }

    public final String getBucketTaskId() {
        return this.bucketTaskId;
    }

    public final String getC2paPath() {
        return this.c2paPath;
    }

    public final List<String> getContainFormatList() {
        return this.containFormatList;
    }

    public final Set<Integer> getErrorCode() {
        return this.errorCode;
    }

    public final Map<String, String> getEtMap() {
        return this.etMap;
    }

    public final HashMap<String, String> getExtraElementC2pas() {
        return this.extraElementC2pas;
    }

    public final String getImageWatermarkPath() {
        return this.imageWatermarkPath;
    }

    public final String getMediaSystemId() {
        return this.mediaSystemId;
    }

    public final String getResultJson() {
        return this.resultJson;
    }

    public final int getType() {
        return this.type;
    }

    public int hashCode() {
        int iHashCode = ((this.type * 31) + this.c2paPath.hashCode()) * 31;
        String str = this.resultJson;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.mediaSystemId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.imageWatermarkPath;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.isImageResource;
        int iHashCode5 = (((((((iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31) + this.errorCode.hashCode()) * 31) + this.etMap.hashCode()) * 31) + this.bucketTaskId.hashCode()) * 31;
        Boolean bool2 = this.isAudioResource;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        HashMap<String, String> map = this.extraElementC2pas;
        int iHashCode7 = (iHashCode6 + (map == null ? 0 : map.hashCode())) * 31;
        List<String> list = this.containFormatList;
        int iHashCode8 = (((((((iHashCode7 + (list == null ? 0 : list.hashCode())) * 31) + this.aiGeneratedSource.hashCode()) * 31) + 00fM.T2(this.isFullyAIGC)) * 31) + 00fM.T2(this.isMinorEdit)) * 31;
        List<AlbumAigc> list2 = this.albumAigc;
        return ((((iHashCode8 + (list2 != null ? list2.hashCode() : 0)) * 31) + 00fM.T2(this.isV2Format)) * 31) + 00fM.T2(this.isC2PASourceVerified);
    }

    public final Boolean isAudioResource() {
        return this.isAudioResource;
    }

    public final boolean isC2PASourceVerified() {
        return this.isC2PASourceVerified;
    }

    public final boolean isFullyAIGC() {
        return this.isFullyAIGC;
    }

    public final Boolean isImageResource() {
        return this.isImageResource;
    }

    public final boolean isMinorEdit() {
        return this.isMinorEdit;
    }

    public final boolean isV2Format() {
        return this.isV2Format;
    }

    public final void setAiGeneratedSource(String str) {
        this.aiGeneratedSource = str;
    }

    public final void setAlbumAigc(List<AlbumAigc> list) {
        this.albumAigc = list;
    }

    public final void setAudioResource(Boolean bool) {
        this.isAudioResource = bool;
    }

    public final void setBucketTaskId(String str) {
        this.bucketTaskId = str;
    }

    public final void setC2PASourceVerified(boolean z) {
        this.isC2PASourceVerified = z;
    }

    public final void setC2paPath(String str) {
        this.c2paPath = str;
    }

    public final void setContainFormatList(List<String> list) {
        this.containFormatList = list;
    }

    public final void setErrorCode(Set<Integer> set) {
        this.errorCode = set;
    }

    public final void setEtMap(Map<String, String> map) {
        this.etMap = map;
    }

    public final void setExtraElementC2pas(HashMap<String, String> map) {
        this.extraElementC2pas = map;
    }

    public final void setFullyAIGC(boolean z) {
        this.isFullyAIGC = z;
    }

    public final void setImageResource(Boolean bool) {
        this.isImageResource = bool;
    }

    public final void setImageWatermarkPath(String str) {
        this.imageWatermarkPath = str;
    }

    public final void setMediaSystemId(String str) {
        this.mediaSystemId = str;
    }

    public final void setMinorEdit(boolean z) {
        this.isMinorEdit = z;
    }

    public final void setResultJson(String str) {
        this.resultJson = str;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public final void setV2Format(boolean z) {
        this.isV2Format = z;
    }

    public String toString() {
        return 0uAd.LIZJ(this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.type);
        parcel.writeString(this.c2paPath);
        parcel.writeString(this.resultJson);
        parcel.writeString(this.mediaSystemId);
        parcel.writeString(this.imageWatermarkPath);
        Boolean bool = this.isImageResource;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Set<Integer> set = this.errorCode;
        parcel.writeInt(set.size());
        Iterator<Integer> it = set.iterator();
        while (it.hasNext()) {
            parcel.writeInt(it.next().intValue());
        }
        Map<String, String> map = this.etMap;
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
        parcel.writeString(this.bucketTaskId);
        Boolean bool2 = this.isAudioResource;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        HashMap<String, String> map2 = this.extraElementC2pas;
        if (map2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map2.size());
            for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                parcel.writeString(entry2.getValue());
            }
        }
        parcel.writeStringList(this.containFormatList);
        parcel.writeString(this.aiGeneratedSource);
        parcel.writeInt(this.isFullyAIGC ? 1 : 0);
        parcel.writeInt(this.isMinorEdit ? 1 : 0);
        List<AlbumAigc> list = this.albumAigc;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<AlbumAigc> it2 = list.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeInt(this.isV2Format ? 1 : 0);
        parcel.writeInt(this.isC2PASourceVerified ? 1 : 0);
    }
}
