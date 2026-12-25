package com.ss.android.ugc.aweme.topic.movie;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.topic.movie.MovieTokServiceImpl$MovieFavoritePageData;
import com.ss.android.ugc.aweme.topic.movie.favorite.MovieFavoritePage;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieTokServiceImpl$MovieFavoritePageData extends PowerViewPagerFragmentItem<MovieFavoritePage> {
    public static final Parcelable.Creator<MovieTokServiceImpl$MovieFavoritePageData> CREATOR = new Parcelable.Creator<MovieTokServiceImpl$MovieFavoritePageData>() { // from class: X.0mDC
        @Override // android.os.Parcelable.Creator
        public final MovieTokServiceImpl$MovieFavoritePageData createFromParcel(Parcel parcel) {
            parcel.readInt();
            return new MovieTokServiceImpl$MovieFavoritePageData();
        }

        @Override // android.os.Parcelable.Creator
        public final MovieTokServiceImpl$MovieFavoritePageData[] newArray(int i) {
            return new MovieTokServiceImpl$MovieFavoritePageData[i];
        }
    };

    public final int describeContents() {
        return 0;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
