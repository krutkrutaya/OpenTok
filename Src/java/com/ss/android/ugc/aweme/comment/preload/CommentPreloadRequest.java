package com.ss.android.ugc.aweme.comment.preload;

import X.C10800UIk;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.comment.preload.CommentPreloadRequest;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class CommentPreloadRequest implements Parcelable {
    public static final Parcelable.Creator CREATOR = new Parcelable.Creator() { // from class: X.0UIl
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            return new CommentPreloadRequest(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final Object[] newArray(int i) {
            return new CommentPreloadRequest[i];
        }
    };
    public final Long adCreativeId;
    public final int adPricingType;
    public final String aid;
    public final int authorRelationType;
    public final int channelId;
    public final int commentPreloadType;
    public final int count;
    public final long cursor;
    public final String enterType;
    public final long expireTime;
    public final int forwardPageType;
    public final String insertCids;
    public final int loadType;
    public final int offlinePin;
    public final Object policy;
    public final String searchParams;
    public final long shownCount;
    public final Integer source;
    public final String userAvatarShrink;

    public CommentPreloadRequest(C10800UIk c10800UIk) {
        this.aid = c10800UIk.LIZ;
        this.cursor = c10800UIk.LIZIZ;
        this.count = c10800UIk.LIZJ;
        this.insertCids = c10800UIk.LIZLLL;
        this.forwardPageType = c10800UIk.LJ;
        this.adCreativeId = c10800UIk.LJFF;
        this.channelId = c10800UIk.LJI;
        this.userAvatarShrink = c10800UIk.LJII;
        this.adPricingType = c10800UIk.LJIIIIZZ;
        this.loadType = c10800UIk.LJIIIZ;
        this.policy = c10800UIk.LJIIJ;
        this.offlinePin = c10800UIk.LJIIJJI;
        this.authorRelationType = c10800UIk.LJIIL;
        this.enterType = c10800UIk.LJIILIIL;
        this.searchParams = c10800UIk.LJIILJJIL;
        this.shownCount = c10800UIk.LJIILL;
        this.commentPreloadType = c10800UIk.LJIILLIIL;
        this.expireTime = 0L;
        this.source = c10800UIk.LJIIZILJ;
    }

    public CommentPreloadRequest(Parcel parcel) {
        this.aid = parcel.readString();
        this.cursor = parcel.readLong();
        this.count = parcel.readInt();
        this.insertCids = parcel.readString();
        this.forwardPageType = parcel.readInt();
        this.adCreativeId = Long.valueOf(parcel.readLong());
        this.channelId = parcel.readInt();
        this.userAvatarShrink = parcel.readString();
        this.adPricingType = parcel.readInt();
        this.loadType = parcel.readInt();
        this.policy = GsonProtectorUtils.fromJson(new Gson(), parcel.readString(), Object.class);
        this.offlinePin = parcel.readInt();
        this.authorRelationType = parcel.readInt();
        this.enterType = parcel.readString();
        this.searchParams = parcel.readString();
        this.shownCount = parcel.readLong();
        this.commentPreloadType = parcel.readInt();
        this.expireTime = parcel.readLong();
        this.source = Integer.valueOf(parcel.readInt());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.aid);
        parcel.writeLong(this.cursor);
        parcel.writeInt(this.count);
        parcel.writeString(this.insertCids);
        parcel.writeInt(this.forwardPageType);
        parcel.writeLong(this.adCreativeId.longValue());
        parcel.writeInt(this.channelId);
        parcel.writeString(this.userAvatarShrink);
        parcel.writeInt(this.adPricingType);
        parcel.writeInt(this.loadType);
        parcel.writeString(GsonProtectorUtils.toJson(new Gson(), this.policy));
        parcel.writeInt(this.offlinePin);
        parcel.writeInt(this.authorRelationType);
        parcel.writeString(this.enterType);
        parcel.writeString(this.searchParams);
        parcel.writeLong(this.shownCount);
        parcel.writeLong(this.expireTime);
        parcel.writeInt(this.source.intValue());
    }
}
