package com.ss.android.ugc.aweme.im.message.persistentext.adapter;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.B2CPersistentInfoData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.BotFeedbackData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.BotPersistentInfoData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.PersistentExtraData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.ReplySourcePayloadData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.ShareSourceInfoData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.StreakPersistentInfoData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.TrackInfoData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PersistentExtraData implements Parcelable {
    public static final Parcelable.Creator<PersistentExtraData> CREATOR = new Parcelable.Creator<PersistentExtraData>() { // from class: X.0JH6
        @Override // android.os.Parcelable.Creator
        public final PersistentExtraData createFromParcel(Parcel parcel) {
            return new PersistentExtraData(parcel.readString(), parcel.readInt() == 0 ? null : TrackInfoData.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), (ReplySourcePayloadData) (parcel.readInt() == 0 ? null : ReplySourcePayloadData.CREATOR.createFromParcel(parcel)), (ShareSourceInfoData) (parcel.readInt() == 0 ? null : ShareSourceInfoData.CREATOR.createFromParcel(parcel)), (BotFeedbackData) (parcel.readInt() == 0 ? null : BotFeedbackData.CREATOR.createFromParcel(parcel)), (FeatureAttachmentData) (parcel.readInt() == 0 ? null : FeatureAttachmentData.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : B2CPersistentInfoData.CREATOR.createFromParcel(parcel), (BotPersistentInfoData) (parcel.readInt() == 0 ? null : BotPersistentInfoData.CREATOR.createFromParcel(parcel)), (StreakPersistentInfoData) (parcel.readInt() != 0 ? StreakPersistentInfoData.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final PersistentExtraData[] newArray(int i) {
            return new PersistentExtraData[i];
        }
    };
    public final B2CPersistentInfoData b2cInfo;
    public final BotFeedbackData botFeedback;
    public final BotPersistentInfoData botInfo;
    public final Long bubbleStyleId;
    public final FeatureAttachmentData featureAttachment;
    public final Long preEntranceType;
    public final Long preselectedBubbleId;
    public final ReplySourcePayloadData replySourcePayload;
    public final String sessionId;
    public final ShareSourceInfoData shareSourceInfo;
    public final StreakPersistentInfoData streakInfo;
    public final TrackInfoData trackInfo;

    public PersistentExtraData() {
        this(null, 4095);
    }

    public /* synthetic */ PersistentExtraData(ReplySourcePayloadData replySourcePayloadData, int i) {
        this(null, null, (i & 4) != 0 ? 0L : null, null, null, (i & 32) != 0 ? null : replySourcePayloadData, null, null, null, null, null, null);
    }

    public PersistentExtraData(String str, TrackInfoData trackInfoData, Long l, Long l2, Long l3, ReplySourcePayloadData replySourcePayloadData, ShareSourceInfoData shareSourceInfoData, BotFeedbackData botFeedbackData, FeatureAttachmentData featureAttachmentData, B2CPersistentInfoData b2CPersistentInfoData, BotPersistentInfoData botPersistentInfoData, StreakPersistentInfoData streakPersistentInfoData) {
        this.sessionId = str;
        this.trackInfo = trackInfoData;
        this.preEntranceType = l;
        this.bubbleStyleId = l2;
        this.preselectedBubbleId = l3;
        this.replySourcePayload = replySourcePayloadData;
        this.shareSourceInfo = shareSourceInfoData;
        this.botFeedback = botFeedbackData;
        this.featureAttachment = featureAttachmentData;
        this.b2cInfo = b2CPersistentInfoData;
        this.botInfo = botPersistentInfoData;
        this.streakInfo = streakPersistentInfoData;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PersistentExtraData)) {
            return false;
        }
        PersistentExtraData persistentExtraData = (PersistentExtraData) obj;
        return Intrinsics.LJI(this.sessionId, persistentExtraData.sessionId) && Intrinsics.LJI(this.trackInfo, persistentExtraData.trackInfo) && Intrinsics.LJI(this.preEntranceType, persistentExtraData.preEntranceType) && Intrinsics.LJI(this.bubbleStyleId, persistentExtraData.bubbleStyleId) && Intrinsics.LJI(this.preselectedBubbleId, persistentExtraData.preselectedBubbleId) && Intrinsics.LJI(this.replySourcePayload, persistentExtraData.replySourcePayload) && Intrinsics.LJI(this.shareSourceInfo, persistentExtraData.shareSourceInfo) && Intrinsics.LJI(this.botFeedback, persistentExtraData.botFeedback) && Intrinsics.LJI(this.featureAttachment, persistentExtraData.featureAttachment) && Intrinsics.LJI(this.b2cInfo, persistentExtraData.b2cInfo) && Intrinsics.LJI(this.botInfo, persistentExtraData.botInfo) && Intrinsics.LJI(this.streakInfo, persistentExtraData.streakInfo);
    }

    public final int hashCode() {
        String str = this.sessionId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        TrackInfoData trackInfoData = this.trackInfo;
        int iHashCode2 = (iHashCode + (trackInfoData == null ? 0 : trackInfoData.hashCode())) * 31;
        Long l = this.preEntranceType;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.bubbleStyleId;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.preselectedBubbleId;
        int iHashCode5 = (iHashCode4 + (l3 == null ? 0 : l3.hashCode())) * 31;
        ReplySourcePayloadData replySourcePayloadData = this.replySourcePayload;
        int iHashCode6 = (iHashCode5 + (replySourcePayloadData == null ? 0 : replySourcePayloadData.hashCode())) * 31;
        ShareSourceInfoData shareSourceInfoData = this.shareSourceInfo;
        int iHashCode7 = (iHashCode6 + (shareSourceInfoData == null ? 0 : shareSourceInfoData.hashCode())) * 31;
        BotFeedbackData botFeedbackData = this.botFeedback;
        int iHashCode8 = (iHashCode7 + (botFeedbackData == null ? 0 : botFeedbackData.hashCode())) * 31;
        FeatureAttachmentData featureAttachmentData = this.featureAttachment;
        int iHashCode9 = (iHashCode8 + (featureAttachmentData == null ? 0 : featureAttachmentData.hashCode())) * 31;
        B2CPersistentInfoData b2CPersistentInfoData = this.b2cInfo;
        int iHashCode10 = (iHashCode9 + (b2CPersistentInfoData == null ? 0 : b2CPersistentInfoData.hashCode())) * 31;
        BotPersistentInfoData botPersistentInfoData = this.botInfo;
        int iHashCode11 = (iHashCode10 + (botPersistentInfoData == null ? 0 : botPersistentInfoData.hashCode())) * 31;
        StreakPersistentInfoData streakPersistentInfoData = this.streakInfo;
        return iHashCode11 + (streakPersistentInfoData != null ? streakPersistentInfoData.hashCode() : 0);
    }

    public final String toString() {
        return "PersistentExtraData(sessionId=" + this.sessionId + ", trackInfo=" + this.trackInfo + ", preEntranceType=" + this.preEntranceType + ", bubbleStyleId=" + this.bubbleStyleId + ", preselectedBubbleId=" + this.preselectedBubbleId + ", replySourcePayload=" + this.replySourcePayload + ", shareSourceInfo=" + this.shareSourceInfo + ", botFeedback=" + this.botFeedback + ", featureAttachment=" + this.featureAttachment + ", b2cInfo=" + this.b2cInfo + ", botInfo=" + this.botInfo + ", streakInfo=" + this.streakInfo + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.sessionId);
        TrackInfoData trackInfoData = this.trackInfo;
        if (trackInfoData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            trackInfoData.writeToParcel(parcel, i);
        }
        Long l = this.preEntranceType;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.bubbleStyleId;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        Long l3 = this.preselectedBubbleId;
        if (l3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l3.longValue());
        }
        ReplySourcePayloadData replySourcePayloadData = this.replySourcePayload;
        if (replySourcePayloadData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            replySourcePayloadData.writeToParcel(parcel, i);
        }
        ShareSourceInfoData shareSourceInfoData = this.shareSourceInfo;
        if (shareSourceInfoData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shareSourceInfoData.writeToParcel(parcel, i);
        }
        BotFeedbackData botFeedbackData = this.botFeedback;
        if (botFeedbackData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            botFeedbackData.writeToParcel(parcel, i);
        }
        FeatureAttachmentData featureAttachmentData = this.featureAttachment;
        if (featureAttachmentData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            featureAttachmentData.writeToParcel(parcel, i);
        }
        B2CPersistentInfoData b2CPersistentInfoData = this.b2cInfo;
        if (b2CPersistentInfoData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            b2CPersistentInfoData.writeToParcel(parcel, i);
        }
        BotPersistentInfoData botPersistentInfoData = this.botInfo;
        if (botPersistentInfoData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            botPersistentInfoData.writeToParcel(parcel, i);
        }
        StreakPersistentInfoData streakPersistentInfoData = this.streakInfo;
        if (streakPersistentInfoData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            streakPersistentInfoData.writeToParcel(parcel, i);
        }
    }
}
