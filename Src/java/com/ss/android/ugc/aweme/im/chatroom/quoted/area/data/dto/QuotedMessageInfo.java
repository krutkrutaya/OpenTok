package com.ss.android.ugc.aweme.im.chatroom.quoted.area.data.dto;

import X.00fM;
import X.02y4;
import X.03FD;
import X.04BV;
import X.05Bb;
import X.1ZpF;
import X.C230620wCw;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.data.dto.QuotedMessageInfo;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicCardClientInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AvatarDuoInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MixStudioComponent;
import com.ss.android.ugc.aweme.im.message.template.component.RepostCardStatusComponent;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.data.QuotedBusinessAttribute;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface QuotedMessageInfo extends Parcelable {
    public static final C230620wCw Companion = new Object() { // from class: X.0wCw
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:45:0x009e A[PHI: r15
  0x009e: PHI (r15v9 java.lang.String) = (r15v4 java.lang.String), (r15v10 java.lang.String) binds: [B:44:0x009c, B:42:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:76:0x015c A[PHI: r15
  0x015c: PHI (r15v5 java.lang.String) = (r15v4 java.lang.String), (r15v9 java.lang.String) binds: [B:44:0x009c, B:46:0x00a0] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:79:0x0161 A[PHI: r12 r15
  0x0161: PHI (r12v10 int) = (r12v9 int), (r12v13 int) binds: [B:77:0x015d, B:49:0x00a8] A[DONT_GENERATE, DONT_INLINE]
  0x0161: PHI (r15v6 java.lang.String) = (r15v5 java.lang.String), (r15v8 java.lang.String) binds: [B:77:0x015d, B:49:0x00a8] A[DONT_GENERATE, DONT_INLINE]] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public static com.ss.android.ugc.aweme.im.chatroom.quoted.area.data.dto.QuotedMessageInfo LIZ(X.C32220Eoa r29) throws X.09uT {
            /*
                Method dump skipped, instructions count: 1787
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C230620wCw.LIZ(X.0Eoa):com.ss.android.ugc.aweme.im.chatroom.quoted.area.data.dto.QuotedMessageInfo");
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        public static QuotedMessageInfo LIZIZ(QuotedMessageInfo quotedMessageInfo, C32220Eoa c32220Eoa) throws 09uT {
            IMSmartReplyServiceAPI.LJJLI.getClass();
            QuotedBusinessAttribute quotedBusinessAttribute = new QuotedBusinessAttribute(C47250FUp.LIZ().LJJJI(c32220Eoa));
            if (quotedMessageInfo instanceof QuotedMessageInfo.QuotedTextInfo) {
                return new QuotedMessageInfo.QuotedTextInfo(((QuotedMessageInfo.QuotedTextInfo) quotedMessageInfo).isViolated, quotedBusinessAttribute);
            }
            if (quotedMessageInfo instanceof QuotedMessageInfo.QuotedStickerSetTemplateInfo) {
                QuotedMessageInfo.QuotedStickerSetTemplateInfo quotedStickerSetTemplateInfo = (QuotedMessageInfo.QuotedStickerSetTemplateInfo) quotedMessageInfo;
                return new QuotedMessageInfo.QuotedStickerSetTemplateInfo(quotedStickerSetTemplateInfo.urlList, quotedStickerSetTemplateInfo.stickerType, quotedStickerSetTemplateInfo.setId, quotedStickerSetTemplateInfo.stickerId, quotedStickerSetTemplateInfo.ownerUid, quotedStickerSetTemplateInfo.expression, quotedStickerSetTemplateInfo.typingRecommendationStickerId, quotedStickerSetTemplateInfo.originalStickerId, quotedStickerSetTemplateInfo.creationScene, quotedStickerSetTemplateInfo.stickerVariant, quotedStickerSetTemplateInfo.mixStudioInfo, quotedStickerSetTemplateInfo.avatarDuoComponent, quotedStickerSetTemplateInfo.stickerWidth, quotedStickerSetTemplateInfo.stickerHeight, quotedStickerSetTemplateInfo.isFlip, quotedBusinessAttribute);
            }
            if (quotedMessageInfo instanceof QuotedMessageInfo.QuotedPhotoTemplateInfo) {
                QuotedMessageInfo.QuotedPhotoTemplateInfo quotedPhotoTemplateInfo = (QuotedMessageInfo.QuotedPhotoTemplateInfo) quotedMessageInfo;
                return new QuotedMessageInfo.QuotedPhotoTemplateInfo(quotedPhotoTemplateInfo.urlList, quotedPhotoTemplateInfo.height, quotedPhotoTemplateInfo.width, quotedPhotoTemplateInfo.photoId, quotedPhotoTemplateInfo.isNudeMask, quotedPhotoTemplateInfo.shouldShowAsUnavailable, quotedPhotoTemplateInfo.photoMsgCreateAt, quotedPhotoTemplateInfo.isForceMask, quotedPhotoTemplateInfo.isSendBySelf, quotedPhotoTemplateInfo.isPhotoSwapMask, quotedPhotoTemplateInfo.scene, quotedBusinessAttribute);
            }
            if (quotedMessageInfo instanceof QuotedMessageInfo.QuotedAIGroupPhotoTemplateInfo) {
                QuotedMessageInfo.QuotedAIGroupPhotoTemplateInfo quotedAIGroupPhotoTemplateInfo = (QuotedMessageInfo.QuotedAIGroupPhotoTemplateInfo) quotedMessageInfo;
                return new QuotedMessageInfo.QuotedAIGroupPhotoTemplateInfo(quotedAIGroupPhotoTemplateInfo.isHidden, quotedAIGroupPhotoTemplateInfo.urlList, quotedAIGroupPhotoTemplateInfo.height, quotedAIGroupPhotoTemplateInfo.width, quotedAIGroupPhotoTemplateInfo.photoId, quotedAIGroupPhotoTemplateInfo.photoMsgCreateAt, quotedAIGroupPhotoTemplateInfo.isSendBySelf, quotedBusinessAttribute);
            }
            if (quotedMessageInfo instanceof QuotedMessageInfo.QuotedVideoTemplateInfo) {
                QuotedMessageInfo.QuotedVideoTemplateInfo quotedVideoTemplateInfo = (QuotedMessageInfo.QuotedVideoTemplateInfo) quotedMessageInfo;
                return new QuotedMessageInfo.QuotedVideoTemplateInfo(quotedVideoTemplateInfo.urlList, quotedVideoTemplateInfo.height, quotedVideoTemplateInfo.width, quotedVideoTemplateInfo.videoId, quotedVideoTemplateInfo.isNudeMask, quotedVideoTemplateInfo.shouldShowAsUnavailable, quotedVideoTemplateInfo.photoMsgCreateAt, quotedVideoTemplateInfo.isForceMask, quotedVideoTemplateInfo.isSendBySelf, quotedBusinessAttribute);
            }
            if (quotedMessageInfo instanceof QuotedMessageInfo.QuotedQuickLiveReactionVideoTemplateInfo) {
                QuotedMessageInfo.QuotedQuickLiveReactionVideoTemplateInfo quotedQuickLiveReactionVideoTemplateInfo = (QuotedMessageInfo.QuotedQuickLiveReactionVideoTemplateInfo) quotedMessageInfo;
                return new QuotedMessageInfo.QuotedQuickLiveReactionVideoTemplateInfo(quotedQuickLiveReactionVideoTemplateInfo.urlList, quotedQuickLiveReactionVideoTemplateInfo.height, quotedQuickLiveReactionVideoTemplateInfo.width, quotedQuickLiveReactionVideoTemplateInfo.videoId, quotedQuickLiveReactionVideoTemplateInfo.isNudeMask, quotedQuickLiveReactionVideoTemplateInfo.shouldShowAsUnavailable, quotedQuickLiveReactionVideoTemplateInfo.photoMsgCreateAt, quotedQuickLiveReactionVideoTemplateInfo.isForceMask, quotedQuickLiveReactionVideoTemplateInfo.isSendBySelf, quotedBusinessAttribute);
            }
            if (quotedMessageInfo instanceof QuotedMessageInfo.QuotedCommentTemplateInfo) {
                QuotedMessageInfo.QuotedCommentTemplateInfo quotedCommentTemplateInfo = (QuotedMessageInfo.QuotedCommentTemplateInfo) quotedMessageInfo;
                return new QuotedMessageInfo.QuotedCommentTemplateInfo(quotedCommentTemplateInfo.isCommentAvailable, quotedCommentTemplateInfo.commentAuthorUsername, quotedCommentTemplateInfo.commentText, quotedBusinessAttribute);
            }
            if (quotedMessageInfo instanceof QuotedMessageInfo.QuotedVoiceMessageTemplateInfo) {
                return new QuotedMessageInfo.QuotedVoiceMessageTemplateInfo(((QuotedMessageInfo.QuotedVoiceMessageTemplateInfo) quotedMessageInfo).available, quotedBusinessAttribute);
            }
            if (quotedMessageInfo instanceof QuotedMessageInfo.QuotedRepostTemplateInfo) {
                QuotedMessageInfo.QuotedRepostTemplateInfo quotedRepostTemplateInfo = (QuotedMessageInfo.QuotedRepostTemplateInfo) quotedMessageInfo;
                return new QuotedMessageInfo.QuotedRepostTemplateInfo(quotedRepostTemplateInfo.repostStatus, quotedRepostTemplateInfo.reposterName, quotedRepostTemplateInfo.repostText, quotedRepostTemplateInfo.repostCover, quotedRepostTemplateInfo.awemeId, quotedRepostTemplateInfo.repostUid, quotedBusinessAttribute);
            }
            if (quotedMessageInfo instanceof QuotedMessageInfo.QuotedDynamicCardTemplateInfo) {
                QuotedMessageInfo.QuotedDynamicCardTemplateInfo quotedDynamicCardTemplateInfo = (QuotedMessageInfo.QuotedDynamicCardTemplateInfo) quotedMessageInfo;
                return new QuotedMessageInfo.QuotedDynamicCardTemplateInfo(quotedDynamicCardTemplateInfo.clientInfo, quotedDynamicCardTemplateInfo.isUnavailable, quotedBusinessAttribute);
            }
            if (quotedMessageInfo instanceof QuotedMessageInfo.QuotedGreetingCardTemplateInfo) {
                QuotedMessageInfo.QuotedGreetingCardTemplateInfo quotedGreetingCardTemplateInfo = (QuotedMessageInfo.QuotedGreetingCardTemplateInfo) quotedMessageInfo;
                return new QuotedMessageInfo.QuotedGreetingCardTemplateInfo(quotedGreetingCardTemplateInfo.status, quotedGreetingCardTemplateInfo.festiveId, quotedGreetingCardTemplateInfo.isViolated, quotedBusinessAttribute);
            }
            if (quotedMessageInfo instanceof QuotedMessageInfo.QuotedCallLogTemplateInfo) {
                return new QuotedMessageInfo.QuotedCallLogTemplateInfo(((QuotedMessageInfo.QuotedCallLogTemplateInfo) quotedMessageInfo).status, quotedBusinessAttribute);
            }
            if (quotedMessageInfo instanceof QuotedMessageInfo.QuotedMarkdownTemplateInfo) {
                return new QuotedMessageInfo.QuotedMarkdownTemplateInfo(((QuotedMessageInfo.QuotedMarkdownTemplateInfo) quotedMessageInfo).quotePreviewText, quotedBusinessAttribute);
            }
            if (quotedMessageInfo instanceof QuotedMessageInfo.QuotedBusinessNativeCardTemplateInfo) {
                return new QuotedMessageInfo.QuotedBusinessNativeCardTemplateInfo(((QuotedMessageInfo.QuotedBusinessNativeCardTemplateInfo) quotedMessageInfo).quotePreviewText, quotedBusinessAttribute);
            }
            if (quotedMessageInfo instanceof QuotedMessageInfo.QuotedStickerSetCardTemplateInfo) {
                QuotedMessageInfo.QuotedStickerSetCardTemplateInfo quotedStickerSetCardTemplateInfo = (QuotedMessageInfo.QuotedStickerSetCardTemplateInfo) quotedMessageInfo;
                return new QuotedMessageInfo.QuotedStickerSetCardTemplateInfo(quotedStickerSetCardTemplateInfo.quotePreviewText, quotedStickerSetCardTemplateInfo.setId, quotedBusinessAttribute);
            }
            if (quotedMessageInfo instanceof QuotedMessageInfo.QuotedPlayableCardTemplateInfo) {
                return new QuotedMessageInfo.QuotedPlayableCardTemplateInfo(((QuotedMessageInfo.QuotedPlayableCardTemplateInfo) quotedMessageInfo).quotePreviewText, quotedBusinessAttribute);
            }
            throw new 09uT();
        }
    };

    public static final class QuotedAIGroupPhotoTemplateInfo implements QuotedMessageInfo {
        public static final Parcelable.Creator<QuotedAIGroupPhotoTemplateInfo> CREATOR = new Parcelable.Creator<QuotedAIGroupPhotoTemplateInfo>() { // from class: X.0wCx
            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedAIGroupPhotoTemplateInfo createFromParcel(Parcel parcel) {
                return new QuotedMessageInfo.QuotedAIGroupPhotoTemplateInfo(parcel.readInt() != 0, parcel.createStringArrayList(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readLong(), parcel.readInt() != 0, (QuotedBusinessAttribute) parcel.readParcelable(QuotedMessageInfo.QuotedAIGroupPhotoTemplateInfo.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedAIGroupPhotoTemplateInfo[] newArray(int i) {
                return new QuotedMessageInfo.QuotedAIGroupPhotoTemplateInfo[i];
            }
        };
        public final QuotedBusinessAttribute businessAttribute;
        public final int height;
        public final boolean isHidden;
        public final boolean isSendBySelf;
        public final String photoId;
        public final long photoMsgCreateAt;
        public final List<String> urlList;
        public final int width;

        public QuotedAIGroupPhotoTemplateInfo() {
            this(false, (List) null, 0, 0, (String) null, 0L, false, 255);
        }

        public QuotedAIGroupPhotoTemplateInfo(boolean z, List list, int i, int i2, String str, long j, boolean z2, int i3) {
            this((i3 & 1) != 0 ? false : z, (List<String>) ((i3 & 2) != 0 ? 03FD.INSTANCE : list), (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 0 : i2, (i3 & 16) != 0 ? "" : str, (i3 & 32) != 0 ? -1L : j, (i3 & 64) != 0 ? false : z2, (QuotedBusinessAttribute) null);
        }

        public QuotedAIGroupPhotoTemplateInfo(boolean z, List<String> list, int i, int i2, String str, long j, boolean z2, QuotedBusinessAttribute quotedBusinessAttribute) {
            this.isHidden = z;
            this.urlList = list;
            this.height = i;
            this.width = i2;
            this.photoId = str;
            this.photoMsgCreateAt = j;
            this.isSendBySelf = z2;
            this.businessAttribute = quotedBusinessAttribute;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof QuotedAIGroupPhotoTemplateInfo)) {
                return false;
            }
            QuotedAIGroupPhotoTemplateInfo quotedAIGroupPhotoTemplateInfo = (QuotedAIGroupPhotoTemplateInfo) obj;
            return this.isHidden == quotedAIGroupPhotoTemplateInfo.isHidden && Intrinsics.LJI(this.urlList, quotedAIGroupPhotoTemplateInfo.urlList) && this.height == quotedAIGroupPhotoTemplateInfo.height && this.width == quotedAIGroupPhotoTemplateInfo.width && Intrinsics.LJI(this.photoId, quotedAIGroupPhotoTemplateInfo.photoId) && this.photoMsgCreateAt == quotedAIGroupPhotoTemplateInfo.photoMsgCreateAt && this.isSendBySelf == quotedAIGroupPhotoTemplateInfo.isSendBySelf && Intrinsics.LJI(this.businessAttribute, quotedAIGroupPhotoTemplateInfo.businessAttribute);
        }

        public final int hashCode() {
            int iT2 = ((((((((((((00fM.T2(this.isHidden) * 31) + this.urlList.hashCode()) * 31) + this.height) * 31) + this.width) * 31) + this.photoId.hashCode()) * 31) + 00fM.S2(this.photoMsgCreateAt)) * 31) + 00fM.T2(this.isSendBySelf)) * 31;
            QuotedBusinessAttribute quotedBusinessAttribute = this.businessAttribute;
            return iT2 + (quotedBusinessAttribute == null ? 0 : quotedBusinessAttribute.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QuotedAIGroupPhotoTemplateInfo(isHidden=");
            sbLIZ.append(this.isHidden);
            sbLIZ.append(", urlList=");
            sbLIZ.append(this.urlList);
            sbLIZ.append(", height=");
            sbLIZ.append(this.height);
            sbLIZ.append(", width=");
            sbLIZ.append(this.width);
            sbLIZ.append(", photoId=");
            sbLIZ.append(this.photoId);
            sbLIZ.append(", photoMsgCreateAt=");
            sbLIZ.append(this.photoMsgCreateAt);
            sbLIZ.append(", isSendBySelf=");
            sbLIZ.append(this.isSendBySelf);
            sbLIZ.append(", businessAttribute=");
            sbLIZ.append(this.businessAttribute);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.isHidden ? 1 : 0);
            parcel.writeStringList(this.urlList);
            parcel.writeInt(this.height);
            parcel.writeInt(this.width);
            parcel.writeString(this.photoId);
            parcel.writeLong(this.photoMsgCreateAt);
            parcel.writeInt(this.isSendBySelf ? 1 : 0);
            parcel.writeParcelable(this.businessAttribute, i);
        }
    }

    public static final class QuotedBusinessNativeCardTemplateInfo implements QuotedMessageInfo {
        public static final Parcelable.Creator<QuotedBusinessNativeCardTemplateInfo> CREATOR = new Parcelable.Creator<QuotedBusinessNativeCardTemplateInfo>() { // from class: X.0wD7
            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedBusinessNativeCardTemplateInfo createFromParcel(Parcel parcel) {
                return new QuotedMessageInfo.QuotedBusinessNativeCardTemplateInfo(parcel.readString(), (QuotedBusinessAttribute) parcel.readParcelable(QuotedMessageInfo.QuotedBusinessNativeCardTemplateInfo.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedBusinessNativeCardTemplateInfo[] newArray(int i) {
                return new QuotedMessageInfo.QuotedBusinessNativeCardTemplateInfo[i];
            }
        };
        public final QuotedBusinessAttribute businessAttribute;
        public final String quotePreviewText;

        public QuotedBusinessNativeCardTemplateInfo() {
            this((String) null, 3);
        }

        public /* synthetic */ QuotedBusinessNativeCardTemplateInfo(String str, int i) {
            this((i & 1) != 0 ? "" : str, (QuotedBusinessAttribute) null);
        }

        public QuotedBusinessNativeCardTemplateInfo(String str, QuotedBusinessAttribute quotedBusinessAttribute) {
            this.quotePreviewText = str;
            this.businessAttribute = quotedBusinessAttribute;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof QuotedBusinessNativeCardTemplateInfo)) {
                return false;
            }
            QuotedBusinessNativeCardTemplateInfo quotedBusinessNativeCardTemplateInfo = (QuotedBusinessNativeCardTemplateInfo) obj;
            return Intrinsics.LJI(this.quotePreviewText, quotedBusinessNativeCardTemplateInfo.quotePreviewText) && Intrinsics.LJI(this.businessAttribute, quotedBusinessNativeCardTemplateInfo.businessAttribute);
        }

        public final int hashCode() {
            int iHashCode = this.quotePreviewText.hashCode() * 31;
            QuotedBusinessAttribute quotedBusinessAttribute = this.businessAttribute;
            return iHashCode + (quotedBusinessAttribute == null ? 0 : quotedBusinessAttribute.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QuotedBusinessNativeCardTemplateInfo(quotePreviewText=");
            sbLIZ.append(this.quotePreviewText);
            sbLIZ.append(", businessAttribute=");
            sbLIZ.append(this.businessAttribute);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.quotePreviewText);
            parcel.writeParcelable(this.businessAttribute, i);
        }
    }

    public static final class QuotedCallLogTemplateInfo implements QuotedMessageInfo {
        public static final Parcelable.Creator<QuotedCallLogTemplateInfo> CREATOR = new Parcelable.Creator<QuotedCallLogTemplateInfo>() { // from class: X.0wD8
            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedCallLogTemplateInfo createFromParcel(Parcel parcel) {
                return new QuotedMessageInfo.QuotedCallLogTemplateInfo(parcel.readString(), (QuotedBusinessAttribute) parcel.readParcelable(QuotedMessageInfo.QuotedCallLogTemplateInfo.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedCallLogTemplateInfo[] newArray(int i) {
                return new QuotedMessageInfo.QuotedCallLogTemplateInfo[i];
            }
        };
        public final QuotedBusinessAttribute businessAttribute;
        public final String status;

        public QuotedCallLogTemplateInfo(String str, QuotedBusinessAttribute quotedBusinessAttribute) {
            this.status = str;
            this.businessAttribute = quotedBusinessAttribute;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof QuotedCallLogTemplateInfo)) {
                return false;
            }
            QuotedCallLogTemplateInfo quotedCallLogTemplateInfo = (QuotedCallLogTemplateInfo) obj;
            return Intrinsics.LJI(this.status, quotedCallLogTemplateInfo.status) && Intrinsics.LJI(this.businessAttribute, quotedCallLogTemplateInfo.businessAttribute);
        }

        public final int hashCode() {
            int iHashCode = this.status.hashCode() * 31;
            QuotedBusinessAttribute quotedBusinessAttribute = this.businessAttribute;
            return iHashCode + (quotedBusinessAttribute == null ? 0 : quotedBusinessAttribute.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QuotedCallLogTemplateInfo(status=");
            sbLIZ.append(this.status);
            sbLIZ.append(", businessAttribute=");
            sbLIZ.append(this.businessAttribute);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.status);
            parcel.writeParcelable(this.businessAttribute, i);
        }
    }

    public static final class QuotedCommentTemplateInfo implements QuotedMessageInfo {
        public static final Parcelable.Creator<QuotedCommentTemplateInfo> CREATOR = new Parcelable.Creator<QuotedCommentTemplateInfo>() { // from class: X.0wD4
            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedCommentTemplateInfo createFromParcel(Parcel parcel) {
                return new QuotedMessageInfo.QuotedCommentTemplateInfo(parcel.readInt() != 0, parcel.readString(), parcel.readString(), (QuotedBusinessAttribute) parcel.readParcelable(QuotedMessageInfo.QuotedCommentTemplateInfo.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedCommentTemplateInfo[] newArray(int i) {
                return new QuotedMessageInfo.QuotedCommentTemplateInfo[i];
            }
        };
        public final QuotedBusinessAttribute businessAttribute;
        public final String commentAuthorUsername;
        public final String commentText;
        public final boolean isCommentAvailable;

        public QuotedCommentTemplateInfo(boolean z, String str, String str2, QuotedBusinessAttribute quotedBusinessAttribute) {
            this.isCommentAvailable = z;
            this.commentAuthorUsername = str;
            this.commentText = str2;
            this.businessAttribute = quotedBusinessAttribute;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof QuotedCommentTemplateInfo)) {
                return false;
            }
            QuotedCommentTemplateInfo quotedCommentTemplateInfo = (QuotedCommentTemplateInfo) obj;
            return this.isCommentAvailable == quotedCommentTemplateInfo.isCommentAvailable && Intrinsics.LJI(this.commentAuthorUsername, quotedCommentTemplateInfo.commentAuthorUsername) && Intrinsics.LJI(this.commentText, quotedCommentTemplateInfo.commentText) && Intrinsics.LJI(this.businessAttribute, quotedCommentTemplateInfo.businessAttribute);
        }

        public final int hashCode() {
            int iT2 = ((((00fM.T2(this.isCommentAvailable) * 31) + this.commentAuthorUsername.hashCode()) * 31) + this.commentText.hashCode()) * 31;
            QuotedBusinessAttribute quotedBusinessAttribute = this.businessAttribute;
            return iT2 + (quotedBusinessAttribute == null ? 0 : quotedBusinessAttribute.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QuotedCommentTemplateInfo(isCommentAvailable=");
            sbLIZ.append(this.isCommentAvailable);
            sbLIZ.append(", commentAuthorUsername=");
            sbLIZ.append(this.commentAuthorUsername);
            sbLIZ.append(", commentText=");
            sbLIZ.append(this.commentText);
            sbLIZ.append(", businessAttribute=");
            sbLIZ.append(this.businessAttribute);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.isCommentAvailable ? 1 : 0);
            parcel.writeString(this.commentAuthorUsername);
            parcel.writeString(this.commentText);
            parcel.writeParcelable(this.businessAttribute, i);
        }
    }

    public static final class QuotedDynamicCardTemplateInfo implements QuotedMessageInfo {
        public static final Parcelable.Creator<QuotedDynamicCardTemplateInfo> CREATOR = new Parcelable.Creator<QuotedDynamicCardTemplateInfo>() { // from class: X.0wD5
            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedDynamicCardTemplateInfo createFromParcel(Parcel parcel) {
                return new QuotedMessageInfo.QuotedDynamicCardTemplateInfo((DynamicCardClientInfoComponent) parcel.readParcelable(QuotedMessageInfo.QuotedDynamicCardTemplateInfo.class.getClassLoader()), parcel.readInt() != 0, (QuotedBusinessAttribute) parcel.readParcelable(QuotedMessageInfo.QuotedDynamicCardTemplateInfo.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedDynamicCardTemplateInfo[] newArray(int i) {
                return new QuotedMessageInfo.QuotedDynamicCardTemplateInfo[i];
            }
        };
        public final QuotedBusinessAttribute businessAttribute;
        public final DynamicCardClientInfoComponent clientInfo;
        public final boolean isUnavailable;

        public QuotedDynamicCardTemplateInfo(DynamicCardClientInfoComponent dynamicCardClientInfoComponent, boolean z, QuotedBusinessAttribute quotedBusinessAttribute) {
            this.clientInfo = dynamicCardClientInfoComponent;
            this.isUnavailable = z;
            this.businessAttribute = quotedBusinessAttribute;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof QuotedDynamicCardTemplateInfo)) {
                return false;
            }
            QuotedDynamicCardTemplateInfo quotedDynamicCardTemplateInfo = (QuotedDynamicCardTemplateInfo) obj;
            return Intrinsics.LJI(this.clientInfo, quotedDynamicCardTemplateInfo.clientInfo) && this.isUnavailable == quotedDynamicCardTemplateInfo.isUnavailable && Intrinsics.LJI(this.businessAttribute, quotedDynamicCardTemplateInfo.businessAttribute);
        }

        public final int hashCode() {
            DynamicCardClientInfoComponent dynamicCardClientInfoComponent = this.clientInfo;
            int iHashCode = (((dynamicCardClientInfoComponent == null ? 0 : dynamicCardClientInfoComponent.hashCode()) * 31) + 00fM.T2(this.isUnavailable)) * 31;
            QuotedBusinessAttribute quotedBusinessAttribute = this.businessAttribute;
            return iHashCode + (quotedBusinessAttribute != null ? quotedBusinessAttribute.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QuotedDynamicCardTemplateInfo(clientInfo=");
            sbLIZ.append(this.clientInfo);
            sbLIZ.append(", isUnavailable=");
            sbLIZ.append(this.isUnavailable);
            sbLIZ.append(", businessAttribute=");
            sbLIZ.append(this.businessAttribute);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeParcelable(this.clientInfo, i);
            parcel.writeInt(this.isUnavailable ? 1 : 0);
            parcel.writeParcelable(this.businessAttribute, i);
        }
    }

    public static final class QuotedGreetingCardTemplateInfo implements QuotedMessageInfo {
        public static final Parcelable.Creator<QuotedGreetingCardTemplateInfo> CREATOR = new Parcelable.Creator<QuotedGreetingCardTemplateInfo>() { // from class: X.0wD3
            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedGreetingCardTemplateInfo createFromParcel(Parcel parcel) {
                return new QuotedMessageInfo.QuotedGreetingCardTemplateInfo(parcel.readInt() == 0 ? null : 1ZpF.valueOf(parcel.readString()), parcel.readString(), parcel.readInt() != 0, (QuotedBusinessAttribute) parcel.readParcelable(QuotedMessageInfo.QuotedGreetingCardTemplateInfo.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedGreetingCardTemplateInfo[] newArray(int i) {
                return new QuotedMessageInfo.QuotedGreetingCardTemplateInfo[i];
            }
        };
        public final QuotedBusinessAttribute businessAttribute;
        public final String festiveId;
        public final boolean isViolated;
        public final 1ZpF status;

        public QuotedGreetingCardTemplateInfo(1ZpF r1, String str, boolean z, QuotedBusinessAttribute quotedBusinessAttribute) {
            this.status = r1;
            this.festiveId = str;
            this.isViolated = z;
            this.businessAttribute = quotedBusinessAttribute;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof QuotedGreetingCardTemplateInfo)) {
                return false;
            }
            QuotedGreetingCardTemplateInfo quotedGreetingCardTemplateInfo = (QuotedGreetingCardTemplateInfo) obj;
            return this.status == quotedGreetingCardTemplateInfo.status && Intrinsics.LJI(this.festiveId, quotedGreetingCardTemplateInfo.festiveId) && this.isViolated == quotedGreetingCardTemplateInfo.isViolated && Intrinsics.LJI(this.businessAttribute, quotedGreetingCardTemplateInfo.businessAttribute);
        }

        public final int hashCode() {
            1ZpF r0 = this.status;
            int iHashCode = (((((r0 == null ? 0 : r0.hashCode()) * 31) + this.festiveId.hashCode()) * 31) + 00fM.T2(this.isViolated)) * 31;
            QuotedBusinessAttribute quotedBusinessAttribute = this.businessAttribute;
            return iHashCode + (quotedBusinessAttribute != null ? quotedBusinessAttribute.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QuotedGreetingCardTemplateInfo(status=");
            sbLIZ.append(this.status);
            sbLIZ.append(", festiveId=");
            sbLIZ.append(this.festiveId);
            sbLIZ.append(", isViolated=");
            sbLIZ.append(this.isViolated);
            sbLIZ.append(", businessAttribute=");
            sbLIZ.append(this.businessAttribute);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            1ZpF r1 = this.status;
            if (r1 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeString(r1.name());
            }
            parcel.writeString(this.festiveId);
            parcel.writeInt(this.isViolated ? 1 : 0);
            parcel.writeParcelable(this.businessAttribute, i);
        }
    }

    public static final class QuotedMarkdownTemplateInfo implements QuotedMessageInfo {
        public static final Parcelable.Creator<QuotedMarkdownTemplateInfo> CREATOR = new Parcelable.Creator<QuotedMarkdownTemplateInfo>() { // from class: X.0wD9
            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedMarkdownTemplateInfo createFromParcel(Parcel parcel) {
                return new QuotedMessageInfo.QuotedMarkdownTemplateInfo(parcel.readString(), (QuotedBusinessAttribute) parcel.readParcelable(QuotedMessageInfo.QuotedMarkdownTemplateInfo.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedMarkdownTemplateInfo[] newArray(int i) {
                return new QuotedMessageInfo.QuotedMarkdownTemplateInfo[i];
            }
        };
        public final QuotedBusinessAttribute businessAttribute;
        public final String quotePreviewText;

        public QuotedMarkdownTemplateInfo() {
            this((String) null, 3);
        }

        public /* synthetic */ QuotedMarkdownTemplateInfo(String str, int i) {
            this((i & 1) != 0 ? "" : str, (QuotedBusinessAttribute) null);
        }

        public QuotedMarkdownTemplateInfo(String str, QuotedBusinessAttribute quotedBusinessAttribute) {
            this.quotePreviewText = str;
            this.businessAttribute = quotedBusinessAttribute;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof QuotedMarkdownTemplateInfo)) {
                return false;
            }
            QuotedMarkdownTemplateInfo quotedMarkdownTemplateInfo = (QuotedMarkdownTemplateInfo) obj;
            return Intrinsics.LJI(this.quotePreviewText, quotedMarkdownTemplateInfo.quotePreviewText) && Intrinsics.LJI(this.businessAttribute, quotedMarkdownTemplateInfo.businessAttribute);
        }

        public final int hashCode() {
            int iHashCode = this.quotePreviewText.hashCode() * 31;
            QuotedBusinessAttribute quotedBusinessAttribute = this.businessAttribute;
            return iHashCode + (quotedBusinessAttribute == null ? 0 : quotedBusinessAttribute.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QuotedMarkdownTemplateInfo(quotePreviewText=");
            sbLIZ.append(this.quotePreviewText);
            sbLIZ.append(", businessAttribute=");
            sbLIZ.append(this.businessAttribute);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.quotePreviewText);
            parcel.writeParcelable(this.businessAttribute, i);
        }
    }

    public static final class QuotedPhotoTemplateInfo implements QuotedMessageInfo {
        public static final Parcelable.Creator<QuotedPhotoTemplateInfo> CREATOR = new Parcelable.Creator<QuotedPhotoTemplateInfo>() { // from class: X.0wCy
            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedPhotoTemplateInfo createFromParcel(Parcel parcel) {
                return new QuotedMessageInfo.QuotedPhotoTemplateInfo(parcel.createStringArrayList(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readLong(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), (QuotedBusinessAttribute) parcel.readParcelable(QuotedMessageInfo.QuotedPhotoTemplateInfo.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedPhotoTemplateInfo[] newArray(int i) {
                return new QuotedMessageInfo.QuotedPhotoTemplateInfo[i];
            }
        };
        public final QuotedBusinessAttribute businessAttribute;
        public final int height;
        public final boolean isForceMask;
        public final boolean isNudeMask;
        public final boolean isPhotoSwapMask;
        public final boolean isSendBySelf;
        public final String photoId;
        public final long photoMsgCreateAt;
        public final String scene;
        public final boolean shouldShowAsUnavailable;
        public final List<String> urlList;
        public final int width;

        public QuotedPhotoTemplateInfo() {
            this((List) null, 0, 0, (String) null, false, false, 0L, false, false, false, (String) null, 4095);
        }

        public QuotedPhotoTemplateInfo(List list, int i, int i2, String str, boolean z, boolean z2, long j, boolean z3, boolean z4, boolean z5, String str2, int i3) {
            this((List<String>) ((i3 & 1) != 0 ? 03FD.INSTANCE : list), (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 0 : i2, (i3 & 8) != 0 ? "" : str, (i3 & 16) != 0 ? false : z, (i3 & 32) != 0 ? false : z2, (i3 & 64) != 0 ? -1L : j, (i3 & 128) != 0 ? false : z3, (i3 & 256) != 0 ? false : z4, (i3 & 512) != 0 ? false : z5, (i3 & 1024) == 0 ? str2 : "", (QuotedBusinessAttribute) null);
        }

        public QuotedPhotoTemplateInfo(List<String> list, int i, int i2, String str, boolean z, boolean z2, long j, boolean z3, boolean z4, boolean z5, String str2, QuotedBusinessAttribute quotedBusinessAttribute) {
            this.urlList = list;
            this.height = i;
            this.width = i2;
            this.photoId = str;
            this.isNudeMask = z;
            this.shouldShowAsUnavailable = z2;
            this.photoMsgCreateAt = j;
            this.isForceMask = z3;
            this.isSendBySelf = z4;
            this.isPhotoSwapMask = z5;
            this.scene = str2;
            this.businessAttribute = quotedBusinessAttribute;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof QuotedPhotoTemplateInfo)) {
                return false;
            }
            QuotedPhotoTemplateInfo quotedPhotoTemplateInfo = (QuotedPhotoTemplateInfo) obj;
            return Intrinsics.LJI(this.urlList, quotedPhotoTemplateInfo.urlList) && this.height == quotedPhotoTemplateInfo.height && this.width == quotedPhotoTemplateInfo.width && Intrinsics.LJI(this.photoId, quotedPhotoTemplateInfo.photoId) && this.isNudeMask == quotedPhotoTemplateInfo.isNudeMask && this.shouldShowAsUnavailable == quotedPhotoTemplateInfo.shouldShowAsUnavailable && this.photoMsgCreateAt == quotedPhotoTemplateInfo.photoMsgCreateAt && this.isForceMask == quotedPhotoTemplateInfo.isForceMask && this.isSendBySelf == quotedPhotoTemplateInfo.isSendBySelf && this.isPhotoSwapMask == quotedPhotoTemplateInfo.isPhotoSwapMask && Intrinsics.LJI(this.scene, quotedPhotoTemplateInfo.scene) && Intrinsics.LJI(this.businessAttribute, quotedPhotoTemplateInfo.businessAttribute);
        }

        public final int hashCode() {
            int iHashCode = ((((((((((((((((((((this.urlList.hashCode() * 31) + this.height) * 31) + this.width) * 31) + this.photoId.hashCode()) * 31) + 00fM.T2(this.isNudeMask)) * 31) + 00fM.T2(this.shouldShowAsUnavailable)) * 31) + 00fM.S2(this.photoMsgCreateAt)) * 31) + 00fM.T2(this.isForceMask)) * 31) + 00fM.T2(this.isSendBySelf)) * 31) + 00fM.T2(this.isPhotoSwapMask)) * 31) + this.scene.hashCode()) * 31;
            QuotedBusinessAttribute quotedBusinessAttribute = this.businessAttribute;
            return iHashCode + (quotedBusinessAttribute == null ? 0 : quotedBusinessAttribute.hashCode());
        }

        public final String toString() {
            return "QuotedPhotoTemplateInfo(urlList=" + this.urlList + ", height=" + this.height + ", width=" + this.width + ", photoId=" + this.photoId + ", isNudeMask=" + this.isNudeMask + ", shouldShowAsUnavailable=" + this.shouldShowAsUnavailable + ", photoMsgCreateAt=" + this.photoMsgCreateAt + ", isForceMask=" + this.isForceMask + ", isSendBySelf=" + this.isSendBySelf + ", isPhotoSwapMask=" + this.isPhotoSwapMask + ", scene=" + this.scene + ", businessAttribute=" + this.businessAttribute + ')';
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeStringList(this.urlList);
            parcel.writeInt(this.height);
            parcel.writeInt(this.width);
            parcel.writeString(this.photoId);
            parcel.writeInt(this.isNudeMask ? 1 : 0);
            parcel.writeInt(this.shouldShowAsUnavailable ? 1 : 0);
            parcel.writeLong(this.photoMsgCreateAt);
            parcel.writeInt(this.isForceMask ? 1 : 0);
            parcel.writeInt(this.isSendBySelf ? 1 : 0);
            parcel.writeInt(this.isPhotoSwapMask ? 1 : 0);
            parcel.writeString(this.scene);
            parcel.writeParcelable(this.businessAttribute, i);
        }
    }

    public static final class QuotedPlayableCardTemplateInfo implements QuotedMessageInfo {
        public static final Parcelable.Creator<QuotedPlayableCardTemplateInfo> CREATOR = new Parcelable.Creator<QuotedPlayableCardTemplateInfo>() { // from class: X.0wDA
            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedPlayableCardTemplateInfo createFromParcel(Parcel parcel) {
                return new QuotedMessageInfo.QuotedPlayableCardTemplateInfo(parcel.readString(), (QuotedBusinessAttribute) parcel.readParcelable(QuotedMessageInfo.QuotedPlayableCardTemplateInfo.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedPlayableCardTemplateInfo[] newArray(int i) {
                return new QuotedMessageInfo.QuotedPlayableCardTemplateInfo[i];
            }
        };
        public final QuotedBusinessAttribute businessAttribute;
        public final String quotePreviewText;

        public QuotedPlayableCardTemplateInfo() {
            this((String) null, 3);
        }

        public /* synthetic */ QuotedPlayableCardTemplateInfo(String str, int i) {
            this((i & 1) != 0 ? "" : str, (QuotedBusinessAttribute) null);
        }

        public QuotedPlayableCardTemplateInfo(String str, QuotedBusinessAttribute quotedBusinessAttribute) {
            this.quotePreviewText = str;
            this.businessAttribute = quotedBusinessAttribute;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof QuotedPlayableCardTemplateInfo)) {
                return false;
            }
            QuotedPlayableCardTemplateInfo quotedPlayableCardTemplateInfo = (QuotedPlayableCardTemplateInfo) obj;
            return Intrinsics.LJI(this.quotePreviewText, quotedPlayableCardTemplateInfo.quotePreviewText) && Intrinsics.LJI(this.businessAttribute, quotedPlayableCardTemplateInfo.businessAttribute);
        }

        public final int hashCode() {
            int iHashCode = this.quotePreviewText.hashCode() * 31;
            QuotedBusinessAttribute quotedBusinessAttribute = this.businessAttribute;
            return iHashCode + (quotedBusinessAttribute == null ? 0 : quotedBusinessAttribute.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QuotedPlayableCardTemplateInfo(quotePreviewText=");
            sbLIZ.append(this.quotePreviewText);
            sbLIZ.append(", businessAttribute=");
            sbLIZ.append(this.businessAttribute);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.quotePreviewText);
            parcel.writeParcelable(this.businessAttribute, i);
        }
    }

    public static final class QuotedQuickLiveReactionVideoTemplateInfo implements QuotedMessageInfo {
        public static final Parcelable.Creator<QuotedQuickLiveReactionVideoTemplateInfo> CREATOR = new Parcelable.Creator<QuotedQuickLiveReactionVideoTemplateInfo>() { // from class: X.0wCz
            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedQuickLiveReactionVideoTemplateInfo createFromParcel(Parcel parcel) {
                return new QuotedMessageInfo.QuotedQuickLiveReactionVideoTemplateInfo(parcel.createStringArrayList(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readLong(), parcel.readInt() != 0, parcel.readInt() != 0, (QuotedBusinessAttribute) parcel.readParcelable(QuotedMessageInfo.QuotedQuickLiveReactionVideoTemplateInfo.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedQuickLiveReactionVideoTemplateInfo[] newArray(int i) {
                return new QuotedMessageInfo.QuotedQuickLiveReactionVideoTemplateInfo[i];
            }
        };
        public final QuotedBusinessAttribute businessAttribute;
        public final int height;
        public final boolean isForceMask;
        public final boolean isNudeMask;
        public final boolean isSendBySelf;
        public final long photoMsgCreateAt;
        public final boolean shouldShowAsUnavailable;
        public final List<String> urlList;
        public final String videoId;
        public final int width;

        public QuotedQuickLiveReactionVideoTemplateInfo() {
            this((List) null, 0, 0, (String) null, false, false, 0L, false, false, 1023);
        }

        public QuotedQuickLiveReactionVideoTemplateInfo(List list, int i, int i2, String str, boolean z, boolean z2, long j, boolean z3, boolean z4, int i3) {
            this((List<String>) ((i3 & 1) != 0 ? 03FD.INSTANCE : list), (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 0 : i2, (i3 & 8) != 0 ? "" : str, (i3 & 16) != 0 ? false : z, (i3 & 32) != 0 ? false : z2, (i3 & 64) != 0 ? -1L : j, (i3 & 128) != 0 ? false : z3, (i3 & 256) != 0 ? false : z4, (QuotedBusinessAttribute) null);
        }

        public QuotedQuickLiveReactionVideoTemplateInfo(List<String> list, int i, int i2, String str, boolean z, boolean z2, long j, boolean z3, boolean z4, QuotedBusinessAttribute quotedBusinessAttribute) {
            this.urlList = list;
            this.height = i;
            this.width = i2;
            this.videoId = str;
            this.isNudeMask = z;
            this.shouldShowAsUnavailable = z2;
            this.photoMsgCreateAt = j;
            this.isForceMask = z3;
            this.isSendBySelf = z4;
            this.businessAttribute = quotedBusinessAttribute;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof QuotedQuickLiveReactionVideoTemplateInfo)) {
                return false;
            }
            QuotedQuickLiveReactionVideoTemplateInfo quotedQuickLiveReactionVideoTemplateInfo = (QuotedQuickLiveReactionVideoTemplateInfo) obj;
            return Intrinsics.LJI(this.urlList, quotedQuickLiveReactionVideoTemplateInfo.urlList) && this.height == quotedQuickLiveReactionVideoTemplateInfo.height && this.width == quotedQuickLiveReactionVideoTemplateInfo.width && Intrinsics.LJI(this.videoId, quotedQuickLiveReactionVideoTemplateInfo.videoId) && this.isNudeMask == quotedQuickLiveReactionVideoTemplateInfo.isNudeMask && this.shouldShowAsUnavailable == quotedQuickLiveReactionVideoTemplateInfo.shouldShowAsUnavailable && this.photoMsgCreateAt == quotedQuickLiveReactionVideoTemplateInfo.photoMsgCreateAt && this.isForceMask == quotedQuickLiveReactionVideoTemplateInfo.isForceMask && this.isSendBySelf == quotedQuickLiveReactionVideoTemplateInfo.isSendBySelf && Intrinsics.LJI(this.businessAttribute, quotedQuickLiveReactionVideoTemplateInfo.businessAttribute);
        }

        public final int hashCode() {
            int iHashCode = ((((((((((((((((this.urlList.hashCode() * 31) + this.height) * 31) + this.width) * 31) + this.videoId.hashCode()) * 31) + 00fM.T2(this.isNudeMask)) * 31) + 00fM.T2(this.shouldShowAsUnavailable)) * 31) + 00fM.S2(this.photoMsgCreateAt)) * 31) + 00fM.T2(this.isForceMask)) * 31) + 00fM.T2(this.isSendBySelf)) * 31;
            QuotedBusinessAttribute quotedBusinessAttribute = this.businessAttribute;
            return iHashCode + (quotedBusinessAttribute == null ? 0 : quotedBusinessAttribute.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QuotedQuickLiveReactionVideoTemplateInfo(urlList=");
            sbLIZ.append(this.urlList);
            sbLIZ.append(", height=");
            sbLIZ.append(this.height);
            sbLIZ.append(", width=");
            sbLIZ.append(this.width);
            sbLIZ.append(", videoId=");
            sbLIZ.append(this.videoId);
            sbLIZ.append(", isNudeMask=");
            sbLIZ.append(this.isNudeMask);
            sbLIZ.append(", shouldShowAsUnavailable=");
            sbLIZ.append(this.shouldShowAsUnavailable);
            sbLIZ.append(", photoMsgCreateAt=");
            sbLIZ.append(this.photoMsgCreateAt);
            sbLIZ.append(", isForceMask=");
            sbLIZ.append(this.isForceMask);
            sbLIZ.append(", isSendBySelf=");
            sbLIZ.append(this.isSendBySelf);
            sbLIZ.append(", businessAttribute=");
            sbLIZ.append(this.businessAttribute);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeStringList(this.urlList);
            parcel.writeInt(this.height);
            parcel.writeInt(this.width);
            parcel.writeString(this.videoId);
            parcel.writeInt(this.isNudeMask ? 1 : 0);
            parcel.writeInt(this.shouldShowAsUnavailable ? 1 : 0);
            parcel.writeLong(this.photoMsgCreateAt);
            parcel.writeInt(this.isForceMask ? 1 : 0);
            parcel.writeInt(this.isSendBySelf ? 1 : 0);
            parcel.writeParcelable(this.businessAttribute, i);
        }
    }

    public static final class QuotedRepostTemplateInfo implements QuotedMessageInfo {
        public static final Parcelable.Creator<QuotedRepostTemplateInfo> CREATOR = new Parcelable.Creator<QuotedRepostTemplateInfo>() { // from class: X.0wD1
            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedRepostTemplateInfo createFromParcel(Parcel parcel) {
                return new QuotedMessageInfo.QuotedRepostTemplateInfo(parcel.readParcelable(QuotedMessageInfo.QuotedRepostTemplateInfo.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.readString(), parcel.readString(), (QuotedBusinessAttribute) parcel.readParcelable(QuotedMessageInfo.QuotedRepostTemplateInfo.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedRepostTemplateInfo[] newArray(int i) {
                return new QuotedMessageInfo.QuotedRepostTemplateInfo[i];
            }
        };
        public final String awemeId;
        public final QuotedBusinessAttribute businessAttribute;
        public final List<String> repostCover;
        public final RepostCardStatusComponent repostStatus;
        public final String repostText;
        public final String repostUid;
        public final String reposterName;

        public QuotedRepostTemplateInfo(RepostCardStatusComponent repostCardStatusComponent, String str, String str2, List<String> list, String str3, String str4, QuotedBusinessAttribute quotedBusinessAttribute) {
            this.repostStatus = repostCardStatusComponent;
            this.reposterName = str;
            this.repostText = str2;
            this.repostCover = list;
            this.awemeId = str3;
            this.repostUid = str4;
            this.businessAttribute = quotedBusinessAttribute;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof QuotedRepostTemplateInfo)) {
                return false;
            }
            QuotedRepostTemplateInfo quotedRepostTemplateInfo = (QuotedRepostTemplateInfo) obj;
            return this.repostStatus == quotedRepostTemplateInfo.repostStatus && Intrinsics.LJI(this.reposterName, quotedRepostTemplateInfo.reposterName) && Intrinsics.LJI(this.repostText, quotedRepostTemplateInfo.repostText) && Intrinsics.LJI(this.repostCover, quotedRepostTemplateInfo.repostCover) && Intrinsics.LJI(this.awemeId, quotedRepostTemplateInfo.awemeId) && Intrinsics.LJI(this.repostUid, quotedRepostTemplateInfo.repostUid) && Intrinsics.LJI(this.businessAttribute, quotedRepostTemplateInfo.businessAttribute);
        }

        public final int hashCode() {
            int iHashCode = ((((((((((this.repostStatus.hashCode() * 31) + this.reposterName.hashCode()) * 31) + this.repostText.hashCode()) * 31) + this.repostCover.hashCode()) * 31) + this.awemeId.hashCode()) * 31) + this.repostUid.hashCode()) * 31;
            QuotedBusinessAttribute quotedBusinessAttribute = this.businessAttribute;
            return iHashCode + (quotedBusinessAttribute == null ? 0 : quotedBusinessAttribute.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QuotedRepostTemplateInfo(repostStatus=");
            sbLIZ.append(this.repostStatus);
            sbLIZ.append(", reposterName=");
            sbLIZ.append(this.reposterName);
            sbLIZ.append(", repostText=");
            sbLIZ.append(this.repostText);
            sbLIZ.append(", repostCover=");
            sbLIZ.append(this.repostCover);
            sbLIZ.append(", awemeId=");
            sbLIZ.append(this.awemeId);
            sbLIZ.append(", repostUid=");
            sbLIZ.append(this.repostUid);
            sbLIZ.append(", businessAttribute=");
            sbLIZ.append(this.businessAttribute);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeParcelable(this.repostStatus, i);
            parcel.writeString(this.reposterName);
            parcel.writeString(this.repostText);
            parcel.writeStringList(this.repostCover);
            parcel.writeString(this.awemeId);
            parcel.writeString(this.repostUid);
            parcel.writeParcelable(this.businessAttribute, i);
        }
    }

    public static final class QuotedStickerSetCardTemplateInfo implements QuotedMessageInfo {
        public static final Parcelable.Creator<QuotedStickerSetCardTemplateInfo> CREATOR = new Parcelable.Creator<QuotedStickerSetCardTemplateInfo>() { // from class: X.0wD6
            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedStickerSetCardTemplateInfo createFromParcel(Parcel parcel) {
                return new QuotedMessageInfo.QuotedStickerSetCardTemplateInfo(parcel.readString(), parcel.readLong(), (QuotedBusinessAttribute) parcel.readParcelable(QuotedMessageInfo.QuotedStickerSetCardTemplateInfo.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedStickerSetCardTemplateInfo[] newArray(int i) {
                return new QuotedMessageInfo.QuotedStickerSetCardTemplateInfo[i];
            }
        };
        public final QuotedBusinessAttribute businessAttribute;
        public final String quotePreviewText;
        public final long setId;

        public QuotedStickerSetCardTemplateInfo() {
            this((String) null, 0L, 7);
        }

        public /* synthetic */ QuotedStickerSetCardTemplateInfo(String str, long j, int i) {
            this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 0L : j, (QuotedBusinessAttribute) null);
        }

        public QuotedStickerSetCardTemplateInfo(String str, long j, QuotedBusinessAttribute quotedBusinessAttribute) {
            this.quotePreviewText = str;
            this.setId = j;
            this.businessAttribute = quotedBusinessAttribute;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof QuotedStickerSetCardTemplateInfo)) {
                return false;
            }
            QuotedStickerSetCardTemplateInfo quotedStickerSetCardTemplateInfo = (QuotedStickerSetCardTemplateInfo) obj;
            return Intrinsics.LJI(this.quotePreviewText, quotedStickerSetCardTemplateInfo.quotePreviewText) && this.setId == quotedStickerSetCardTemplateInfo.setId && Intrinsics.LJI(this.businessAttribute, quotedStickerSetCardTemplateInfo.businessAttribute);
        }

        public final int hashCode() {
            int iHashCode = ((this.quotePreviewText.hashCode() * 31) + 00fM.S2(this.setId)) * 31;
            QuotedBusinessAttribute quotedBusinessAttribute = this.businessAttribute;
            return iHashCode + (quotedBusinessAttribute == null ? 0 : quotedBusinessAttribute.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QuotedStickerSetCardTemplateInfo(quotePreviewText=");
            sbLIZ.append(this.quotePreviewText);
            sbLIZ.append(", setId=");
            sbLIZ.append(this.setId);
            sbLIZ.append(", businessAttribute=");
            sbLIZ.append(this.businessAttribute);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.quotePreviewText);
            parcel.writeLong(this.setId);
            parcel.writeParcelable(this.businessAttribute, i);
        }
    }

    public static final class QuotedStickerSetTemplateInfo implements QuotedMessageInfo {
        public static final Parcelable.Creator<QuotedStickerSetTemplateInfo> CREATOR = new Parcelable.Creator<QuotedStickerSetTemplateInfo>() { // from class: X.0wCv
            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedStickerSetTemplateInfo createFromParcel(Parcel parcel) {
                return new QuotedMessageInfo.QuotedStickerSetTemplateInfo(parcel.createStringArrayList(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readParcelable(QuotedMessageInfo.QuotedStickerSetTemplateInfo.class.getClassLoader()), (AvatarDuoInfoComponent) parcel.readParcelable(QuotedMessageInfo.QuotedStickerSetTemplateInfo.class.getClassLoader()), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, (QuotedBusinessAttribute) parcel.readParcelable(QuotedMessageInfo.QuotedStickerSetTemplateInfo.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedStickerSetTemplateInfo[] newArray(int i) {
                return new QuotedMessageInfo.QuotedStickerSetTemplateInfo[i];
            }
        };
        public final AvatarDuoInfoComponent avatarDuoComponent;
        public final QuotedBusinessAttribute businessAttribute;
        public final Integer creationScene;
        public final String expression;
        public final boolean isFlip;
        public final MixStudioComponent mixStudioInfo;
        public final Long originalStickerId;
        public final String ownerUid;
        public final String setId;
        public final int stickerHeight;
        public final String stickerId;
        public final String stickerType;
        public final Integer stickerVariant;
        public final int stickerWidth;
        public final String typingRecommendationStickerId;
        public final List<String> urlList;

        public QuotedStickerSetTemplateInfo() {
            this((List) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (Integer) null, (MixStudioComponent) null, (AvatarDuoInfoComponent) null, 0, 0, false, 65535);
        }

        public QuotedStickerSetTemplateInfo(List list, String str, String str2, String str3, String str4, String str5, String str6, Long l, Integer num, Integer num2, MixStudioComponent mixStudioComponent, AvatarDuoInfoComponent avatarDuoInfoComponent, int i, int i2, boolean z, int i3) {
            this((List<String>) ((i3 & 1) != 0 ? 03FD.INSTANCE : list), (i3 & 2) != 0 ? "" : str, (i3 & 4) != 0 ? "" : str2, (i3 & 8) != 0 ? "" : str3, (i3 & 16) == 0 ? str4 : "", (i3 & 32) != 0 ? null : str5, (i3 & 64) != 0 ? null : str6, (i3 & 128) != 0 ? null : l, (i3 & 256) != 0 ? null : num, (i3 & 512) != 0 ? null : num2, (i3 & 1024) != 0 ? null : mixStudioComponent, (i3 & 2048) == 0 ? avatarDuoInfoComponent : null, (i3 & 4096) != 0 ? 05Bb.LIZJ(04BV.LIZIZ(60)) : i, (i3 & 8192) != 0 ? 05Bb.LIZJ(04BV.LIZIZ(60)) : i2, (i3 & 16384) != 0 ? false : z, (QuotedBusinessAttribute) null);
        }

        public QuotedStickerSetTemplateInfo(List<String> list, String str, String str2, String str3, String str4, String str5, String str6, Long l, Integer num, Integer num2, MixStudioComponent mixStudioComponent, AvatarDuoInfoComponent avatarDuoInfoComponent, int i, int i2, boolean z, QuotedBusinessAttribute quotedBusinessAttribute) {
            this.urlList = list;
            this.stickerType = str;
            this.setId = str2;
            this.stickerId = str3;
            this.ownerUid = str4;
            this.expression = str5;
            this.typingRecommendationStickerId = str6;
            this.originalStickerId = l;
            this.creationScene = num;
            this.stickerVariant = num2;
            this.mixStudioInfo = mixStudioComponent;
            this.avatarDuoComponent = avatarDuoInfoComponent;
            this.stickerWidth = i;
            this.stickerHeight = i2;
            this.isFlip = z;
            this.businessAttribute = quotedBusinessAttribute;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof QuotedStickerSetTemplateInfo)) {
                return false;
            }
            QuotedStickerSetTemplateInfo quotedStickerSetTemplateInfo = (QuotedStickerSetTemplateInfo) obj;
            return Intrinsics.LJI(this.urlList, quotedStickerSetTemplateInfo.urlList) && Intrinsics.LJI(this.stickerType, quotedStickerSetTemplateInfo.stickerType) && Intrinsics.LJI(this.setId, quotedStickerSetTemplateInfo.setId) && Intrinsics.LJI(this.stickerId, quotedStickerSetTemplateInfo.stickerId) && Intrinsics.LJI(this.ownerUid, quotedStickerSetTemplateInfo.ownerUid) && Intrinsics.LJI(this.expression, quotedStickerSetTemplateInfo.expression) && Intrinsics.LJI(this.typingRecommendationStickerId, quotedStickerSetTemplateInfo.typingRecommendationStickerId) && Intrinsics.LJI(this.originalStickerId, quotedStickerSetTemplateInfo.originalStickerId) && Intrinsics.LJI(this.creationScene, quotedStickerSetTemplateInfo.creationScene) && Intrinsics.LJI(this.stickerVariant, quotedStickerSetTemplateInfo.stickerVariant) && Intrinsics.LJI(this.mixStudioInfo, quotedStickerSetTemplateInfo.mixStudioInfo) && Intrinsics.LJI(this.avatarDuoComponent, quotedStickerSetTemplateInfo.avatarDuoComponent) && this.stickerWidth == quotedStickerSetTemplateInfo.stickerWidth && this.stickerHeight == quotedStickerSetTemplateInfo.stickerHeight && this.isFlip == quotedStickerSetTemplateInfo.isFlip && Intrinsics.LJI(this.businessAttribute, quotedStickerSetTemplateInfo.businessAttribute);
        }

        public final int hashCode() {
            int iHashCode = ((((((((this.urlList.hashCode() * 31) + this.stickerType.hashCode()) * 31) + this.setId.hashCode()) * 31) + this.stickerId.hashCode()) * 31) + this.ownerUid.hashCode()) * 31;
            String str = this.expression;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.typingRecommendationStickerId;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            Long l = this.originalStickerId;
            int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
            Integer num = this.creationScene;
            int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.stickerVariant;
            int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
            MixStudioComponent mixStudioComponent = this.mixStudioInfo;
            int iHashCode7 = (iHashCode6 + (mixStudioComponent == null ? 0 : mixStudioComponent.hashCode())) * 31;
            AvatarDuoInfoComponent avatarDuoInfoComponent = this.avatarDuoComponent;
            int iHashCode8 = (((((((iHashCode7 + (avatarDuoInfoComponent == null ? 0 : avatarDuoInfoComponent.hashCode())) * 31) + this.stickerWidth) * 31) + this.stickerHeight) * 31) + 00fM.T2(this.isFlip)) * 31;
            QuotedBusinessAttribute quotedBusinessAttribute = this.businessAttribute;
            return iHashCode8 + (quotedBusinessAttribute != null ? quotedBusinessAttribute.hashCode() : 0);
        }

        public final String toString() {
            return "QuotedStickerSetTemplateInfo(urlList=" + this.urlList + ", stickerType=" + this.stickerType + ", setId=" + this.setId + ", stickerId=" + this.stickerId + ", ownerUid=" + this.ownerUid + ", expression=" + this.expression + ", typingRecommendationStickerId=" + this.typingRecommendationStickerId + ", originalStickerId=" + this.originalStickerId + ", creationScene=" + this.creationScene + ", stickerVariant=" + this.stickerVariant + ", mixStudioInfo=" + this.mixStudioInfo + ", avatarDuoComponent=" + this.avatarDuoComponent + ", stickerWidth=" + this.stickerWidth + ", stickerHeight=" + this.stickerHeight + ", isFlip=" + this.isFlip + ", businessAttribute=" + this.businessAttribute + ')';
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeStringList(this.urlList);
            parcel.writeString(this.stickerType);
            parcel.writeString(this.setId);
            parcel.writeString(this.stickerId);
            parcel.writeString(this.ownerUid);
            parcel.writeString(this.expression);
            parcel.writeString(this.typingRecommendationStickerId);
            Long l = this.originalStickerId;
            if (l == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeLong(l.longValue());
            }
            Integer num = this.creationScene;
            if (num == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num.intValue());
            }
            Integer num2 = this.stickerVariant;
            if (num2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcel.writeInt(num2.intValue());
            }
            parcel.writeParcelable(this.mixStudioInfo, i);
            parcel.writeParcelable(this.avatarDuoComponent, i);
            parcel.writeInt(this.stickerWidth);
            parcel.writeInt(this.stickerHeight);
            parcel.writeInt(this.isFlip ? 1 : 0);
            parcel.writeParcelable(this.businessAttribute, i);
        }
    }

    public static final class QuotedTextInfo implements QuotedMessageInfo {
        public static final Parcelable.Creator<QuotedTextInfo> CREATOR = new Parcelable.Creator<QuotedTextInfo>() { // from class: X.0wDB
            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedTextInfo createFromParcel(Parcel parcel) {
                return new QuotedMessageInfo.QuotedTextInfo(parcel.readInt() != 0, (QuotedBusinessAttribute) parcel.readParcelable(QuotedMessageInfo.QuotedTextInfo.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedTextInfo[] newArray(int i) {
                return new QuotedMessageInfo.QuotedTextInfo[i];
            }
        };
        public final QuotedBusinessAttribute businessAttribute;
        public final boolean isViolated;

        public QuotedTextInfo(boolean z, QuotedBusinessAttribute quotedBusinessAttribute) {
            this.isViolated = z;
            this.businessAttribute = quotedBusinessAttribute;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof QuotedTextInfo)) {
                return false;
            }
            QuotedTextInfo quotedTextInfo = (QuotedTextInfo) obj;
            return this.isViolated == quotedTextInfo.isViolated && Intrinsics.LJI(this.businessAttribute, quotedTextInfo.businessAttribute);
        }

        public final int hashCode() {
            int iT2 = 00fM.T2(this.isViolated) * 31;
            QuotedBusinessAttribute quotedBusinessAttribute = this.businessAttribute;
            return iT2 + (quotedBusinessAttribute == null ? 0 : quotedBusinessAttribute.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QuotedTextInfo(isViolated=");
            sbLIZ.append(this.isViolated);
            sbLIZ.append(", businessAttribute=");
            sbLIZ.append(this.businessAttribute);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.isViolated ? 1 : 0);
            parcel.writeParcelable(this.businessAttribute, i);
        }
    }

    public static final class QuotedVideoTemplateInfo implements QuotedMessageInfo {
        public static final Parcelable.Creator<QuotedVideoTemplateInfo> CREATOR = new Parcelable.Creator<QuotedVideoTemplateInfo>() { // from class: X.0wD0
            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedVideoTemplateInfo createFromParcel(Parcel parcel) {
                return new QuotedMessageInfo.QuotedVideoTemplateInfo(parcel.createStringArrayList(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readLong(), parcel.readInt() != 0, parcel.readInt() != 0, (QuotedBusinessAttribute) parcel.readParcelable(QuotedMessageInfo.QuotedVideoTemplateInfo.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedVideoTemplateInfo[] newArray(int i) {
                return new QuotedMessageInfo.QuotedVideoTemplateInfo[i];
            }
        };
        public final QuotedBusinessAttribute businessAttribute;
        public final int height;
        public final boolean isForceMask;
        public final boolean isNudeMask;
        public final boolean isSendBySelf;
        public final long photoMsgCreateAt;
        public final boolean shouldShowAsUnavailable;
        public final List<String> urlList;
        public final String videoId;
        public final int width;

        public QuotedVideoTemplateInfo() {
            this((List) null, 0, 0, (String) null, false, false, 0L, false, false, 1023);
        }

        public QuotedVideoTemplateInfo(List list, int i, int i2, String str, boolean z, boolean z2, long j, boolean z3, boolean z4, int i3) {
            this((List<String>) ((i3 & 1) != 0 ? 03FD.INSTANCE : list), (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 0 : i2, (i3 & 8) != 0 ? "" : str, (i3 & 16) != 0 ? false : z, (i3 & 32) != 0 ? false : z2, (i3 & 64) != 0 ? -1L : j, (i3 & 128) != 0 ? false : z3, (i3 & 256) != 0 ? false : z4, (QuotedBusinessAttribute) null);
        }

        public QuotedVideoTemplateInfo(List<String> list, int i, int i2, String str, boolean z, boolean z2, long j, boolean z3, boolean z4, QuotedBusinessAttribute quotedBusinessAttribute) {
            this.urlList = list;
            this.height = i;
            this.width = i2;
            this.videoId = str;
            this.isNudeMask = z;
            this.shouldShowAsUnavailable = z2;
            this.photoMsgCreateAt = j;
            this.isForceMask = z3;
            this.isSendBySelf = z4;
            this.businessAttribute = quotedBusinessAttribute;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof QuotedVideoTemplateInfo)) {
                return false;
            }
            QuotedVideoTemplateInfo quotedVideoTemplateInfo = (QuotedVideoTemplateInfo) obj;
            return Intrinsics.LJI(this.urlList, quotedVideoTemplateInfo.urlList) && this.height == quotedVideoTemplateInfo.height && this.width == quotedVideoTemplateInfo.width && Intrinsics.LJI(this.videoId, quotedVideoTemplateInfo.videoId) && this.isNudeMask == quotedVideoTemplateInfo.isNudeMask && this.shouldShowAsUnavailable == quotedVideoTemplateInfo.shouldShowAsUnavailable && this.photoMsgCreateAt == quotedVideoTemplateInfo.photoMsgCreateAt && this.isForceMask == quotedVideoTemplateInfo.isForceMask && this.isSendBySelf == quotedVideoTemplateInfo.isSendBySelf && Intrinsics.LJI(this.businessAttribute, quotedVideoTemplateInfo.businessAttribute);
        }

        public final int hashCode() {
            int iHashCode = ((((((((((((((((this.urlList.hashCode() * 31) + this.height) * 31) + this.width) * 31) + this.videoId.hashCode()) * 31) + 00fM.T2(this.isNudeMask)) * 31) + 00fM.T2(this.shouldShowAsUnavailable)) * 31) + 00fM.S2(this.photoMsgCreateAt)) * 31) + 00fM.T2(this.isForceMask)) * 31) + 00fM.T2(this.isSendBySelf)) * 31;
            QuotedBusinessAttribute quotedBusinessAttribute = this.businessAttribute;
            return iHashCode + (quotedBusinessAttribute == null ? 0 : quotedBusinessAttribute.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QuotedVideoTemplateInfo(urlList=");
            sbLIZ.append(this.urlList);
            sbLIZ.append(", height=");
            sbLIZ.append(this.height);
            sbLIZ.append(", width=");
            sbLIZ.append(this.width);
            sbLIZ.append(", videoId=");
            sbLIZ.append(this.videoId);
            sbLIZ.append(", isNudeMask=");
            sbLIZ.append(this.isNudeMask);
            sbLIZ.append(", shouldShowAsUnavailable=");
            sbLIZ.append(this.shouldShowAsUnavailable);
            sbLIZ.append(", photoMsgCreateAt=");
            sbLIZ.append(this.photoMsgCreateAt);
            sbLIZ.append(", isForceMask=");
            sbLIZ.append(this.isForceMask);
            sbLIZ.append(", isSendBySelf=");
            sbLIZ.append(this.isSendBySelf);
            sbLIZ.append(", businessAttribute=");
            sbLIZ.append(this.businessAttribute);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeStringList(this.urlList);
            parcel.writeInt(this.height);
            parcel.writeInt(this.width);
            parcel.writeString(this.videoId);
            parcel.writeInt(this.isNudeMask ? 1 : 0);
            parcel.writeInt(this.shouldShowAsUnavailable ? 1 : 0);
            parcel.writeLong(this.photoMsgCreateAt);
            parcel.writeInt(this.isForceMask ? 1 : 0);
            parcel.writeInt(this.isSendBySelf ? 1 : 0);
            parcel.writeParcelable(this.businessAttribute, i);
        }
    }

    public static final class QuotedVoiceMessageTemplateInfo implements QuotedMessageInfo {
        public static final Parcelable.Creator<QuotedVoiceMessageTemplateInfo> CREATOR = new Parcelable.Creator<QuotedVoiceMessageTemplateInfo>() { // from class: X.0wDC
            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedVoiceMessageTemplateInfo createFromParcel(Parcel parcel) {
                return new QuotedMessageInfo.QuotedVoiceMessageTemplateInfo(parcel.readInt() != 0, (QuotedBusinessAttribute) parcel.readParcelable(QuotedMessageInfo.QuotedVoiceMessageTemplateInfo.class.getClassLoader()));
            }

            @Override // android.os.Parcelable.Creator
            public final QuotedMessageInfo.QuotedVoiceMessageTemplateInfo[] newArray(int i) {
                return new QuotedMessageInfo.QuotedVoiceMessageTemplateInfo[i];
            }
        };
        public final boolean available;
        public final QuotedBusinessAttribute businessAttribute;

        public QuotedVoiceMessageTemplateInfo(boolean z, QuotedBusinessAttribute quotedBusinessAttribute) {
            this.available = z;
            this.businessAttribute = quotedBusinessAttribute;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof QuotedVoiceMessageTemplateInfo)) {
                return false;
            }
            QuotedVoiceMessageTemplateInfo quotedVoiceMessageTemplateInfo = (QuotedVoiceMessageTemplateInfo) obj;
            return this.available == quotedVoiceMessageTemplateInfo.available && Intrinsics.LJI(this.businessAttribute, quotedVoiceMessageTemplateInfo.businessAttribute);
        }

        public final int hashCode() {
            int iT2 = 00fM.T2(this.available) * 31;
            QuotedBusinessAttribute quotedBusinessAttribute = this.businessAttribute;
            return iT2 + (quotedBusinessAttribute == null ? 0 : quotedBusinessAttribute.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QuotedVoiceMessageTemplateInfo(available=");
            sbLIZ.append(this.available);
            sbLIZ.append(", businessAttribute=");
            sbLIZ.append(this.businessAttribute);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.available ? 1 : 0);
            parcel.writeParcelable(this.businessAttribute, i);
        }
    }
}
