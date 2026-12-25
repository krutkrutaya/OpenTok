package com.ss.android.ugc.aweme.ecommerce.base.common.model;

import X.02y4;
import X.03EW;
import X.03SI;
import X.03Tx;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.VideoInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BitRate;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class Video implements Parcelable {

    @03EW("da_info")
    public String daInfo;

    @03EW("duration")
    public Double duration;

    @03EW("id")
    public String id;

    @03EW("media_type")
    public String mediaType;

    @03EW("post_url")
    public String postUrl;

    @03EW("video_infos")
    public List<VideoInfo> urls;

    @03EW("video_info_opt")
    public com.ss.android.ugc.aweme.feed.model.Video videoInfoOpt;
    public static final Parcelable.Creator<Video> CREATOR = new Parcelable.Creator<Video>() { // from class: X.1Nqg
        @Override // android.os.Parcelable.Creator
        public final Video createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            ArrayList arrayList = null;
            Double dValueOf = parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble());
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(VideoInfo.CREATOR.createFromParcel(parcel));
                }
            }
            return new Video(string, dValueOf, string2, string3, arrayList, parcel.readString(), parcel.readSerializable());
        }

        @Override // android.os.Parcelable.Creator
        public final Video[] newArray(int i) {
            return new Video[i];
        }
    };
    public static final int $stable = 8;

    public Video() {
    }

    public Video(String str, Double d, String str2, String str3, List<VideoInfo> list, String str4, com.ss.android.ugc.aweme.feed.model.Video video) {
        this.id = str;
        this.duration = d;
        this.postUrl = str2;
        this.mediaType = str3;
        this.urls = list;
        this.daInfo = str4;
        this.videoInfoOpt = video;
    }

    public final Aweme LIZ() {
        String str;
        VideoInfo videoInfo;
        Integer num;
        VideoInfo videoInfo2;
        Integer num2;
        VideoInfo videoInfo3;
        Aweme aweme = new Aweme();
        com.ss.android.ugc.aweme.feed.model.Video video = this.videoInfoOpt;
        if (video != null) {
            com.ss.android.ugc.aweme.feed.model.Video videoCopyFrom = video.copyFrom();
            videoCopyFrom.setVideoLength(videoCopyFrom.getVideoLength() / 1000);
            videoCopyFrom.setSourceId(this.id);
            try {
                Iterator it = videoCopyFrom.getBitRate().iterator();
                while (it.hasNext()) {
                    UrlModel playAddr = ((BitRate) it.next()).getPlayAddr();
                    if (playAddr != null) {
                        playAddr.setUrlKey(this.id);
                    }
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
            if (03Tx.LIZ(this.postUrl)) {
                UrlModel urlModel = new UrlModel();
                urlModel.setUri(this.postUrl);
                urlModel.setUrlList(new ArrayList());
                urlModel.getUrlList().add(urlModel.getUri());
                videoCopyFrom.setCover(urlModel);
            }
            aweme.setVideo(videoCopyFrom);
        } else {
            com.ss.android.ugc.aweme.feed.model.Video video2 = new com.ss.android.ugc.aweme.feed.model.Video();
            VideoUrlModel videoUrlModel = new VideoUrlModel();
            videoUrlModel.setSourceId(this.id);
            List<VideoInfo> list = this.urls;
            if (list == null || (videoInfo3 = (VideoInfo) 03SI.LJJLIIIJ(0, list)) == null || (str = videoInfo3.mainUrl) == null) {
                str = "";
            }
            videoUrlModel.setUri(str);
            videoUrlModel.setUrlList(new ArrayList());
            videoUrlModel.getUrlList().add(videoUrlModel.getUri());
            videoUrlModel.setUrlKey(this.id);
            video2.setPlayAddr(videoUrlModel);
            UrlModel urlModel2 = new UrlModel();
            urlModel2.setUri(this.postUrl);
            urlModel2.setUrlList(new ArrayList());
            urlModel2.getUrlList().add(urlModel2.getUri());
            video2.setCover(urlModel2);
            List<VideoInfo> list2 = this.urls;
            video2.setWidth((list2 == null || (videoInfo2 = (VideoInfo) 03SI.LJJLIIIJ(0, list2)) == null || (num2 = videoInfo2.width) == null) ? 0 : num2.intValue());
            List<VideoInfo> list3 = this.urls;
            video2.setHeight((list3 == null || (videoInfo = (VideoInfo) 03SI.LJJLIIIJ(0, list3)) == null || (num = videoInfo.height) == null) ? 0 : num.intValue());
            Double d = this.duration;
            video2.setVideoLength(d != null ? (int) d.doubleValue() : 0);
            video2.setPlayAddrBytevc1(video2.getPlayAddr());
            aweme.setVideo(video2);
        }
        aweme.setAid(this.id);
        return aweme;
    }

    public final int LIZIZ() {
        VideoInfo videoInfo;
        Integer num;
        List<VideoInfo> list = this.urls;
        if (list == null || (videoInfo = (VideoInfo) 03SI.LJJLIIIJ(0, list)) == null || (num = videoInfo.bitrate) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Video)) {
            return false;
        }
        Video video = (Video) obj;
        return Intrinsics.LJI(this.id, video.id) && Intrinsics.LJI(this.duration, video.duration) && Intrinsics.LJI(this.postUrl, video.postUrl) && Intrinsics.LJI(this.mediaType, video.mediaType) && Intrinsics.LJI(this.urls, video.urls) && Intrinsics.LJI(this.daInfo, video.daInfo) && Intrinsics.LJI(this.videoInfoOpt, video.videoInfoOpt);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Double d = this.duration;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        String str2 = this.postUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.mediaType;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<VideoInfo> list = this.urls;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str4 = this.daInfo;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        com.ss.android.ugc.aweme.feed.model.Video video = this.videoInfoOpt;
        return iHashCode6 + (video != null ? video.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Video(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", postUrl=");
        sbLIZ.append(this.postUrl);
        sbLIZ.append(", mediaType=");
        sbLIZ.append(this.mediaType);
        sbLIZ.append(", urls=");
        sbLIZ.append(this.urls);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", videoInfoOpt=");
        sbLIZ.append(this.videoInfoOpt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        Double d = this.duration;
        if (d == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeDouble(d.doubleValue());
        }
        parcel.writeString(this.postUrl);
        parcel.writeString(this.mediaType);
        List<VideoInfo> list = this.urls;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<VideoInfo> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.daInfo);
        parcel.writeSerializable(this.videoInfoOpt);
    }
}
