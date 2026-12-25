package com.ss.android.ugc.aweme.creation.fyp.data;

import X.0305;
import X.03EW;
import X.03SI;
import X.08T3;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CreationOnThisDayFypCardData implements Serializable {

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("past_memory_key")
    public final String pastMemoryKey;

    public CreationOnThisDayFypCardData() {
        this(null, null);
    }

    public CreationOnThisDayFypCardData(String str, Aweme aweme) {
        this.pastMemoryKey = str;
        this.aweme = aweme;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationOnThisDayFypCardData)) {
            return false;
        }
        CreationOnThisDayFypCardData creationOnThisDayFypCardData = (CreationOnThisDayFypCardData) obj;
        return Intrinsics.LJI(this.pastMemoryKey, creationOnThisDayFypCardData.pastMemoryKey) && Intrinsics.LJI(this.aweme, creationOnThisDayFypCardData.aweme);
    }

    public final String getAuthorAvatarUrl() {
        User author;
        UrlModel avatarThumb;
        List urlList;
        Aweme aweme = this.aweme;
        if (aweme == null || (author = aweme.getAuthor()) == null || (avatarThumb = author.getAvatarThumb()) == null || (urlList = avatarThumb.getUrlList()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(urlList);
    }

    public final String getAuthorName() {
        User author;
        Aweme aweme = this.aweme;
        if (aweme == null || (author = aweme.getAuthor()) == null) {
            return null;
        }
        return author.getNickname();
    }

    public final UrlModel getCoverUrl() {
        PhotoModeImageInfo photoModeImageInfo;
        PhotoModeImageUrlModel imagePostCover;
        PhotoModeImageInfo photoModeImageInfo2;
        PhotoModeImageUrlModel imagePostCover2;
        UrlModel urlModel;
        Video video;
        UrlModel cover;
        Aweme aweme = this.aweme;
        if (aweme != null && (video = aweme.getVideo()) != null && (cover = video.getCover()) != null) {
            return cover;
        }
        Aweme aweme2 = this.aweme;
        if (aweme2 != null && (photoModeImageInfo2 = aweme2.getPhotoModeImageInfo()) != null && (imagePostCover2 = photoModeImageInfo2.getImagePostCover()) != null && (urlModel = imagePostCover2.displayImageNoWatermark) != null) {
            return urlModel;
        }
        Aweme aweme3 = this.aweme;
        if (aweme3 == null || (photoModeImageInfo = aweme3.getPhotoModeImageInfo()) == null || (imagePostCover = photoModeImageInfo.getImagePostCover()) == null) {
            return null;
        }
        return imagePostCover.userWatermarkImage;
    }

    public final long getCreateTime() {
        Aweme aweme = this.aweme;
        if (aweme != null) {
            return aweme.getCreateTime();
        }
        return 0L;
    }

    public final int getHeight() {
        Video video;
        Aweme aweme = this.aweme;
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return 0;
        }
        return video.getHeight();
    }

    public final List<UrlModel> getImageUrls() {
        PhotoModeImageInfo photoModeImageInfo;
        List<PhotoModeImageUrlModel> imageList;
        Aweme aweme = this.aweme;
        if (aweme != null && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(imageList, 10));
            for (PhotoModeImageUrlModel photoModeImageUrlModel : imageList) {
                UrlModel urlModel = photoModeImageUrlModel.displayImageNoWatermark;
                if (urlModel == null) {
                    urlModel = photoModeImageUrlModel.userWatermarkImage;
                }
                arrayList.add(urlModel);
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return null;
    }

    public final String getItemId() {
        Aweme aweme = this.aweme;
        if (aweme != null) {
            return aweme.getAid();
        }
        return null;
    }

    public final List<String> getVideoUrls() {
        Video video;
        VideoUrlModel playAddrH264;
        Video video2;
        VideoUrlModel playAddrBytevc1;
        List<String> urlList;
        Aweme aweme = this.aweme;
        if (aweme != null && (video2 = aweme.getVideo()) != null && (playAddrBytevc1 = video2.getPlayAddrBytevc1()) != null && (urlList = playAddrBytevc1.getUrlList()) != null) {
            return urlList;
        }
        Aweme aweme2 = this.aweme;
        if (aweme2 == null || (video = aweme2.getVideo()) == null || (playAddrH264 = video.getPlayAddrH264()) == null) {
            return null;
        }
        return playAddrH264.getUrlList();
    }

    public final int getWidth() {
        Video video;
        Aweme aweme = this.aweme;
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return 0;
        }
        return video.getWidth();
    }

    public int hashCode() {
        String str = this.pastMemoryKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Aweme aweme = this.aweme;
        return iHashCode + (aweme != null ? aweme.hashCode() : 0);
    }

    public final boolean isPhotoMode() {
        Aweme aweme = this.aweme;
        if (aweme != null && AwemeExtKt.isPhotoMode(aweme)) {
            return true;
        }
        Aweme aweme2 = this.aweme;
        if (aweme2 != null && 08T3.LJI(aweme2)) {
            return true;
        }
        Aweme aweme3 = this.aweme;
        return (aweme3 == null || aweme3.getPhotoModeImageInfo() == null) ? false : true;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreationOnThisDayFypCardData(pastMemoryKey=");
        sbLIZ.append(this.pastMemoryKey);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
